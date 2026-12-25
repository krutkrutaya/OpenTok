.class public final LX/1TCl;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# static fields
.field public static final synthetic LLLF:I


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:LX/1TD7;

.field public final LLJJIJIIJIL:Z

.field public final LLJJIJIL:LX/1TDA;

.field public LLJJJ:LX/1TCm;

.field public final LLJJJIL:Z

.field public LLJJJJ:Lcom/ss/android/ugc/aweme/effect/EffectModel;

.field public LLJJJJJIL:Landroid/widget/LinearLayout;

.field public LLJJJJLIIL:LX/038J;

.field public LLJJL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJL:Landroid/widget/ImageView;

.field public LLJLIL:Landroid/view/View;

.field public LLJLILLLLZIIL:Landroid/view/View;

.field public LLJLL:Landroid/animation/ObjectAnimator;

.field public LLJLLIL:I

.field public LLJLLL:Landroid/graphics/drawable/Drawable;

.field public LLJZ:LX/035i;

.field public LLJZIJLIL:I

.field public final LLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/1TD7;ZLX/1TDA;LX/1TCm;Z)V
    .locals 12

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/1TCl;->LL:Landroid/view/View;

    iput-object p2, p0, LX/1TCl;->LLJJIJI:LX/1TD7;

    iput-boolean p3, p0, LX/1TCl;->LLJJIJIIJIL:Z

    move-object/from16 v0, p4

    iput-object v0, p0, LX/1TCl;->LLJJIJIL:LX/1TDA;

    move-object/from16 v0, p5

    iput-object v0, p0, LX/1TCl;->LLJJJ:LX/1TCm;

    move/from16 v7, p6

    iput-boolean v7, p0, LX/1TCl;->LLJJJIL:Z

    const/4 v5, 0x1

    iput v5, p0, LX/1TCl;->LLJLLIL:I

    const/4 v0, -0x1

    iput v0, p0, LX/1TCl;->LLJZIJLIL:I

    const/16 v0, 0x2d8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v2

    iput-object v2, p0, LX/1TCl;->LLL:LX/02zH;

    const v0, 0x7f0a3dbd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v1, p2, LX/1TD7;->LJIL:I

    iget v0, p2, LX/1TD7;->LJIJJLI:I

    add-int/2addr v1, v0

    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput-object v4, p0, LX/1TCl;->LLJJJJJIL:Landroid/widget/LinearLayout;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_9

    iget-boolean v0, p2, LX/1TD7;->LJII:Z

    if-nez v0, :cond_0

    iget-boolean v0, p2, LX/1TD7;->LJJIJIIJI:Z

    if-eqz v0, :cond_9

    :cond_0
    const/4 v11, 0x1

    :goto_0
    const v0, 0x7f0a3fda    # 1.83765E38f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, LX/038J;

    const/high16 v3, 0x41000000    # 8.0f

    const/4 v4, 0x0

    if-eqz v8, :cond_8

    iput-boolean v5, v8, LX/038J;->LLJL:Z

    iget-boolean v0, p2, LX/1TD7;->LJIILL:Z

    if-eqz v0, :cond_1

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    const/high16 v0, 0x41600000    # 14.0f

    :goto_1
    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    invoke-virtual {v8, v0}, LX/038J;->setRectFRadius(F)V

    sget v0, LX/038J;->LLJLILLLLZIIL:I

    invoke-virtual {v8, v5}, LX/038J;->setClipStyle(I)V

    :cond_1
    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    invoke-static {v0, v1}, LX/0LLF;->LIZ(D)I

    move-result v6

    invoke-static {}, LX/0P8P;->LIZIZ()I

    move-result v0

    int-to-double v0, v0

    const-wide v9, 0x3fc1eb851eb851ecL    # 0.14

    mul-double/2addr v0, v9

    double-to-int v2, v0

    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v6, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v6, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v8, v5}, LX/038I;->setEnableAnimation(Z)V

    :goto_2
    iput-object v8, p0, LX/1TCl;->LLJJJJLIIL:LX/038J;

    const v0, 0x7f0a913b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_3

    if-nez v11, :cond_2

    invoke-virtual {v2, v5}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setFadingEdgeLength(I)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, p2, LX/1TD7;->LJIL:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    move-object v4, v2

    :cond_3
    iput-object v4, p0, LX/1TCl;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a4012

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1TCl;->LLJLILLLLZIIL:Landroid/view/View;

    const v0, 0x7f0a3fcc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/1TCl;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a3fd2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/1TCl;->LLJL:Landroid/widget/ImageView;

    const v0, 0x7f0a7dec

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-wide/high16 v4, 0x4020000000000000L    # 8.0

    invoke-static {v4, v5}, LX/0LLF;->LIZ(D)I

    move-result v0

    add-int/2addr v0, v6

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v4, v5}, LX/0LLF;->LIZ(D)I

    move-result v0

    add-int/2addr v0, v6

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput-object v2, p0, LX/1TCl;->LLJLIL:Landroid/view/View;

    if-eqz v7, :cond_4

    const v0, 0x7f0a4109

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/035i;

    iput-object v2, p0, LX/1TCl;->LLJZ:LX/035i;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v6, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v6, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    div-int/lit8 v0, v6, 0x2

    int-to-float v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v3, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-virtual {v2, v1}, LX/035i;->setCircleRadius(F)V

    const/16 v0, 0x64

    invoke-virtual {v2, v0}, LX/035i;->setMaxProgress(I)V

    const/16 v0, 0x8

    invoke-static {v2, v0}, LX/00fM;->D1(LX/035i;I)V

    :cond_4
    if-nez p3, :cond_5

    iget-object v4, p0, LX/1TCl;->LLJJJJLIIL:LX/038J;

    if-eqz v4, :cond_5

    new-instance v3, LX/0xkY;

    const v2, 0x3f99999a    # 1.2f

    const-wide/16 v0, 0x64

    invoke-direct {v3, v2, v0, v1, v4}, LX/0xkY;-><init>(FJLandroid/view/View;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_5
    iget-object v3, p0, LX/1TCl;->LLJJJJLIIL:LX/038J;

    if-eqz v3, :cond_6

    sget-object v0, LX/1T7B;->LIZ:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f04037e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f080389

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-static {v2, v0}, LX/1T7B;->LJ(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/1TCl;->LLJLLL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v1

    check-cast v1, LX/05zJ;

    sget-object v0, LX/05xM;->LIZJ:LX/05yq;

    invoke-virtual {v1, v0}, LX/05zJ;->LJIJI(LX/05xM;)V

    invoke-virtual {v3}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v2

    check-cast v2, LX/05zJ;

    iget-object v1, p0, LX/1TCl;->LLJLLL:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x5

    invoke-virtual {v2, v1, v0}, LX/05zJ;->LJIJJ(Landroid/graphics/drawable/Drawable;I)V

    :cond_6
    return-void

    :cond_7
    const/high16 v0, 0x41000000    # 8.0f

    goto/16 :goto_1

    :cond_8
    move-object v8, v4

    goto/16 :goto_2

    :cond_9
    const/4 v11, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final g6(ILcom/ss/android/ugc/aweme/effect/EffectModel;)V
    .locals 9

    if-nez p2, :cond_0

    return-void

    :cond_0
    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LY/ARunnableS69S0200000_40_I1;

    const/16 v0, 0x3d

    invoke-direct {v1, p2, p0, v0}, LY/ARunnableS69S0200000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    iput-object p2, p0, LX/1TCl;->LLJJJJ:Lcom/ss/android/ugc/aweme/effect/EffectModel;

    iget-object v1, p0, LX/1TCl;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_1

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/effect/EffectModel;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p2, Lcom/ss/android/ugc/aweme/effect/EffectModel;->iconUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_20

    iget-object v0, p0, LX/1TCl;->LLJJJJLIIL:LX/038J;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v1

    check-cast v1, LX/05zJ;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1TCl;->LLJLLL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0, v4}, LX/05zJ;->LJIJJ(Landroid/graphics/drawable/Drawable;I)V

    :cond_2
    :goto_0
    iget v1, p2, Lcom/ss/android/ugc/aweme/effect/EffectModel;->index:I

    iget v0, p0, LX/1TCl;->LLJLLIL:I

    const/16 v6, 0x8

    if-eq v0, p1, :cond_3

    iput p1, p0, LX/1TCl;->LLJLLIL:I

    iget-boolean v5, p0, LX/1TCl;->LLJJJIL:Z

    if-eqz v5, :cond_16

    iget v0, p0, LX/1TCl;->LLJZIJLIL:I

    if-eq v0, v1, :cond_16

    :cond_3
    :goto_1
    iget-object v1, p2, Lcom/ss/android/ugc/aweme/effect/EffectModel;->key:Ljava/lang/String;

    iget-object v0, p0, LX/1TCl;->LLJJJ:LX/1TCm;

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/1TCm;->LJ()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/effect/EffectModel;->resourceId:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_14

    iget-object v1, p2, Lcom/ss/android/ugc/aweme/effect/EffectModel;->resourceId:Ljava/lang/String;

    iget-object v0, p0, LX/1TCl;->LLJJJ:LX/1TCm;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/1TCm;->LJ()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_4
    const/4 v5, 0x1

    :goto_4
    iget-object v1, p0, LX/1TCl;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_5

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/effect/EffectModel;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v0, p0, LX/1TCl;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setSelected(Z)V

    :cond_6
    iget-object v0, p0, LX/1TCl;->LLJJIJI:LX/1TD7;

    iget-boolean v0, v0, LX/1TD7;->LJIILLIIL:Z

    if-eqz v0, :cond_7

    if-eqz v5, :cond_12

    iget-object v8, p0, LX/1TCl;->LLJLIL:Landroid/view/View;

    if-eqz v8, :cond_7

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/1TCl;->LLJJIJI:LX/1TD7;

    iget v0, v0, LX/1TD7;->LJIIZILJ:I

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v7

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/1TCl;->LLJJIJI:LX/1TD7;

    iget-boolean v0, v0, LX/1TD7;->LJIILL:Z

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/1TCl;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x7f04034b

    :goto_5
    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v3, v0, v7}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v8, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    :goto_6
    iget-object v1, p0, LX/1TCl;->LLJJJ:LX/1TCm;

    if-eqz v1, :cond_f

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/effect/EffectModel;->resourceId:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1TCm;->LJII(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_f

    const/4 v1, 0x1

    :goto_7
    iget-object v0, p0, LX/1TCl;->LLJJIJI:LX/1TD7;

    iget-boolean v0, v0, LX/1TD7;->LJJIJL:Z

    if-eqz v0, :cond_e

    if-eqz v1, :cond_e

    iget-object v0, p0, LX/1TCl;->LLJLILLLLZIIL:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_8
    :goto_8
    iget-object v0, p0, LX/1TCl;->LLJJJ:LX/1TCm;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/1TCm;->LIZJ()Z

    move-result v0

    if-ne v0, v4, :cond_d

    :goto_9
    invoke-virtual {p0, v4}, LX/1TCl;->i6(Z)V

    iget-object v1, p0, LX/1TCl;->LLJL:Landroid/widget/ImageView;

    if-eqz v1, :cond_a

    iget-boolean v0, p2, Lcom/ss/android/ugc/aweme/effect/EffectModel;->isGoToCapCutEffect:Z

    if-nez v0, :cond_9

    const/16 v2, 0x8

    :cond_9
    invoke-static {v2, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_a
    iget-object v1, p0, LX/1TCl;->LLJJJJJIL:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_b

    iget-boolean v0, p2, Lcom/ss/android/ugc/aweme/effect/EffectModel;->isEnabled:Z

    if-nez v0, :cond_c

    const v0, 0x3ecccccd    # 0.4f

    :goto_a
    invoke-static {v1, v0}, LX/00fM;->U4(Landroid/widget/LinearLayout;F)V

    :cond_b
    return-void

    :cond_c
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_a

    :cond_d
    const/4 v4, 0x0

    goto :goto_9

    :cond_e
    iget-object v0, p0, LX/1TCl;->LLJLILLLLZIIL:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_8

    :cond_f
    const/4 v1, 0x0

    goto :goto_7

    :cond_10
    const v0, 0x7f04034a

    goto :goto_5

    :cond_11
    const v0, 0x7f040349

    goto :goto_5

    :cond_12
    iget-object v0, p0, LX/1TCl;->LLJLIL:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_6

    :cond_13
    move-object v0, v3

    goto/16 :goto_3

    :cond_14
    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_15
    move-object v0, v3

    goto/16 :goto_2

    :cond_16
    const/4 v1, 0x2

    if-eq p1, v1, :cond_1e

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1d

    if-eq p1, v6, :cond_1b

    const/16 v0, 0x10

    if-eq p1, v0, :cond_1a

    const/16 v0, 0x20

    if-ne p1, v0, :cond_3

    iget-object v0, p0, LX/1TCl;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0, v2}, LX/0wy6;->LIZIZ(Landroid/content/Context;Z)V

    :cond_17
    iget-boolean v0, p0, LX/1TCl;->LLJJJIL:Z

    if-eqz v0, :cond_18

    iget-object v0, p0, LX/1TCl;->LLJZ:LX/035i;

    if-eqz v0, :cond_3

    invoke-static {v0, v6}, LX/00fM;->D1(LX/035i;I)V

    goto/16 :goto_1

    :cond_18
    iget-object v0, p0, LX/1TCl;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_19

    invoke-static {v0, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_19
    invoke-virtual {p0}, LX/1TCl;->h6()V

    goto/16 :goto_1

    :cond_1a
    if-nez v5, :cond_3

    invoke-virtual {p0}, LX/1TCl;->h6()V

    iget-object v0, p0, LX/1TCl;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_3

    invoke-static {v0, v6}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    goto/16 :goto_1

    :cond_1b
    if-nez v5, :cond_3

    iget-object v5, p0, LX/1TCl;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v5, :cond_3

    invoke-static {v5, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    const v0, 0x7f04037a

    invoke-virtual {v5, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    const-string v0, "rotation"

    invoke-static {v5, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    if-eqz v5, :cond_1c

    const-wide/16 v0, 0x320

    invoke-virtual {v5, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v5, v4}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const/4 v0, -0x1

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-static {v5}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    :goto_b
    iput-object v5, p0, LX/1TCl;->LLJLL:Landroid/animation/ObjectAnimator;

    goto/16 :goto_1

    :cond_1c
    move-object v5, v3

    goto :goto_b

    :cond_1d
    iget-object v0, p0, LX/1TCl;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_3

    invoke-static {v0, v6}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    goto/16 :goto_1

    :cond_1e
    if-eqz v5, :cond_1f

    iget-object v0, p0, LX/1TCl;->LLJZ:LX/035i;

    if-eqz v0, :cond_3

    invoke-static {v0, v6}, LX/00fM;->D1(LX/035i;I)V

    goto/16 :goto_1

    :cond_1f
    invoke-virtual {p0}, LX/1TCl;->h6()V

    iget-object v0, p0, LX/1TCl;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_3

    invoke-static {v0, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    goto/16 :goto_1

    :cond_20
    iget-object v1, p2, Lcom/ss/android/ugc/aweme/effect/EffectModel;->iconUrl:Ljava/lang/String;

    iget-object v0, p0, LX/1TCl;->LLJJJJLIIL:LX/038J;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    :goto_c
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/1TCl;->LLJJJ:LX/1TCm;

    if-eqz v1, :cond_21

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result v0

    invoke-interface {v1, v0}, LX/1TCm;->LIZ(I)I

    move-result v5

    :goto_d
    iget-object v0, p2, Lcom/ss/android/ugc/aweme/effect/EffectModel;->key:Ljava/lang/String;

    goto :goto_e

    :cond_21
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result v5

    goto :goto_d

    :cond_22
    move-object v0, v3

    goto :goto_c

    :goto_e
    :try_start_0
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_23

    goto :goto_10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_23
    iget-object v0, p0, LX/1TCl;->LLJJJ:LX/1TCm;

    if-eqz v0, :cond_25

    invoke-interface {v0}, LX/1TCm;->LJI()Z

    move-result v0

    if-ne v0, v4, :cond_25

    const/4 v8, 0x1

    :goto_f
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "editing_effect_panel"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "@@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "creation"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/0y1F;->LIZIZ:LX/0y1F;

    invoke-virtual {v0}, LX/0y1F;->LJIJI()Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, p0, LX/1TCl;->LLJJJ:LX/1TCm;

    if-eqz v0, :cond_26

    invoke-interface {v0, v5}, LX/1TCm;->LIZLLL(I)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v5

    if-eqz v5, :cond_26

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getIconUrl()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/effect/EffectModel;->iconUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v0, LX/0xBm;->LIZ:LX/0xBm;

    invoke-virtual {v0, v5}, LX/0xBm;->LJII(Ljava/lang/Object;)Landroid/net/Uri;

    move-result-object v6

    if-eqz v6, :cond_26

    iget-object v5, p0, LX/1TCl;->LLJJJJLIIL:LX/038J;

    if-eqz v5, :cond_24

    new-instance v1, Lkotlin/jvm/internal/AwS100S0210000_35_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, p2, v8, v0}, Lkotlin/jvm/internal/AwS100S0210000_35_I1;-><init>(LX/1TCl;Lcom/ss/android/ugc/aweme/effect/EffectModel;ZI)V

    new-instance v0, LX/0xBo;

    invoke-direct {v0, v3, v1}, LX/0xBo;-><init>(LX/05Ww;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v6, v8, v0, v7}, LX/038I;->LIZIZ(Landroid/net/Uri;ZLX/05Ww;Ljava/lang/Object;)V

    :cond_24
    iget-object v1, p0, LX/1TCl;->LLJJJJLIIL:LX/038J;

    if-eqz v1, :cond_2

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/effect/EffectModel;->iconUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_25
    const/4 v8, 0x0

    goto :goto_f

    :cond_26
    iget-object v1, p0, LX/1TCl;->LLJJJJLIIL:LX/038J;

    if-eqz v1, :cond_27

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/effect/EffectModel;->iconUrl:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0, v8, v3, v7}, LX/038I;->LIZIZ(Landroid/net/Uri;ZLX/05Ww;Ljava/lang/Object;)V

    goto :goto_11

    :goto_10
    sget-object v0, LX/04Lo;->LIZ:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    iget-object v5, p2, Lcom/ss/android/ugc/aweme/effect/EffectModel;->iconUrl:Ljava/lang/String;

    sget-object v0, LX/04Lo;->LIZ:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "drawable"

    invoke-static {v6, v5, v0, v1}, LX/00fM;->l3(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    iget-object v1, p0, LX/1TCl;->LLJJJJLIIL:LX/038J;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_27
    :goto_11
    iget-object v1, p0, LX/1TCl;->LLJJJJLIIL:LX/038J;

    if-eqz v1, :cond_2

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/effect/EffectModel;->iconUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data
.end method

.method public final h6()V
    .locals 2

    iget-object v0, p0, LX/1TCl;->LLJLL:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1TCl;->LLJLL:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v1, p0, LX/1TCl;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->hc(Lcom/bytedance/tux/icon/TuxIconView;F)V

    :cond_1
    iget-object v1, p0, LX/1TCl;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_2

    const v0, 0x7f0101c4

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :cond_2
    return-void
.end method

.method public final i6(Z)V
    .locals 3

    iget-object v0, p0, LX/1TCl;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v2

    :goto_0
    if-nez p1, :cond_3

    new-instance v2, Landroid/graphics/ColorMatrix;

    invoke-direct {v2}, Landroid/graphics/ColorMatrix;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    new-instance v1, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v1, v2}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    iget-object v0, p0, LX/1TCl;->LLJJJJLIIL:LX/038J;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    const v2, 0x7f060089

    :cond_1
    :goto_1
    iget-object v0, p0, LX/1TCl;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LX/1TCl;->LLJJJJLIIL:LX/038J;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    goto :goto_1

    :cond_4
    const v2, 0x7f060087

    goto :goto_0
.end method

.method public final j6()V
    .locals 4

    iget-object v1, p0, LX/1TCl;->LLJJJ:LX/1TCm;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result v0

    invoke-interface {v1, v0}, LX/1TCm;->LIZ(I)I

    move-result v3

    iput v3, p0, LX/1TCl;->LLJZIJLIL:I

    const/4 v0, -0x1

    if-ne v0, v3, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/1TCl;->LLJJJJ:Lcom/ss/android/ugc/aweme/effect/EffectModel;

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, LX/1TCl;->LLJJJ:LX/1TCm;

    if-eqz v1, :cond_2

    const/4 v0, 0x5

    invoke-interface {v1, v0, v3, v2}, LX/1TCm;->LJFF(IILcom/ss/android/ugc/aweme/effect/EffectModel;)Z

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, LX/1TCl;->l6(F)V

    :cond_3
    return-void
.end method

.method public final l6(F)V
    .locals 3

    iget-boolean v0, p0, LX/1TCl;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2, p1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v2, p1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1TCl;->LLJJJJLIIL:LX/038J;

    goto :goto_0
.end method

.method public final m6(II)V
    .locals 3

    iget v0, p0, LX/1TCl;->LLJZIJLIL:I

    if-ne v0, p2, :cond_5

    iget-boolean v0, p0, LX/1TCl;->LLJJJIL:Z

    if-eqz v0, :cond_5

    if-ltz p1, :cond_4

    const/16 v2, 0x64

    if-gt p1, v2, :cond_4

    iget-object v0, p0, LX/1TCl;->LLJZ:LX/035i;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1TCl;->LLJZ:LX/035i;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/035i;->setProgress(I)V

    :cond_1
    if-ne p1, v2, :cond_2

    iget-object v0, p0, LX/1TCl;->LLJZ:LX/035i;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_2

    const v0, 0x3fe66666    # 1.8f

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    invoke-static {}, LX/08cb;->LJIILL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    new-instance v1, LY/ALAdapterS22S0100000_40_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p0, v0}, LY/ALAdapterS22S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/1TCl;->LLJZ:LX/035i;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->D1(LX/035i;I)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/1TCl;->LLJZ:LX/035i;

    if-eqz v1, :cond_5

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->D1(LX/035i;I)V

    :cond_5
    return-void
.end method
