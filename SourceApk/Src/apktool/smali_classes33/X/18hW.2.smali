.class public final LX/18hW;
.super LX/0oTo;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0oTo<",
        "LX/18aM;",
        "LX/18ha;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLLFZ:Landroid/app/Activity;

.field public final LLLI:LX/1SgD;

.field public LLLII:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLIIIIL:Landroidx/recyclerview/widget/RecyclerView;

.field public LLLIIIL:LX/0QQL;

.field public LLLIIL:LX/0QQL;

.field public LLLIILIL:LX/0QQL;

.field public LLLIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLILZ:Landroid/widget/LinearLayout;

.field public LLLILZJ:Landroid/widget/FrameLayout;

.field public final LLLILZLLLI:LX/02zH;

.field public final LLLIZZ:LX/02zH;

.field public final LLLJ:LX/02zH;


# direct methods
.method public constructor <init>(LX/1SgD;Landroid/app/Activity;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0oTo;-><init>(LX/1SgD;)V

    iput-object p2, p0, LX/18hW;->LLLFZ:Landroid/app/Activity;

    iput-object p1, p0, LX/18hW;->LLLI:LX/1SgD;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x1a7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18hW;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18hW;->LLLILZLLLI:LX/02zH;

    const/16 v0, 0x13a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18hW;->LLLIZZ:LX/02zH;

    const/16 v0, 0x13c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18hW;->LLLJ:LX/02zH;

    return-void
.end method

.method public static final LLLLLILLIL(Landroid/view/View;Z)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    :cond_1
    const v0, 0x3eb851ec    # 0.36f

    invoke-static {p0, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    sget-object v0, LX/18hX;->LL:LX/18hX;

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method


# virtual methods
.method public final LLL()LX/18hT;
    .locals 1

    iget-object v0, p0, LX/18hW;->LLLIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18hT;

    return-object v0
.end method

.method public final LLLFF()Landroidx/recyclerview/widget/RecyclerView;
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireView()Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, LX/18hW;->LLLIIIIL:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_0

    const v0, 0x7f0a2965

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, LX/18hW;->LLLIIIIL:Landroidx/recyclerview/widget/RecyclerView;

    :cond_0
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    return-object v1
.end method

.method public final LLLFZ()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireView()Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, LX/18hW;->LLLII:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a297b

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/18hW;->LLLII:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_0
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v1
.end method

.method public final LLLIIIL()LX/0QQL;
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireView()Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, LX/18hW;->LLLIIIL:LX/0QQL;

    if-nez v1, :cond_0

    const v0, 0x7f0a297c

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0QQL;

    iput-object v0, p0, LX/18hW;->LLLIIIL:LX/0QQL;

    :cond_0
    check-cast v1, LX/0QQL;

    return-object v1
.end method

.method public final LLLLILI()LX/0QQL;
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireView()Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, LX/18hW;->LLLIILIL:LX/0QQL;

    if-nez v1, :cond_0

    const v0, 0x7f0a297d

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0QQL;

    iput-object v0, p0, LX/18hW;->LLLIILIL:LX/0QQL;

    :cond_0
    check-cast v1, LX/0QQL;

    return-object v1
.end method

.method public final LLLLL()LX/0QQL;
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireView()Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, LX/18hW;->LLLIIL:LX/0QQL;

    if-nez v1, :cond_0

    const v0, 0x7f0a297f

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0QQL;

    iput-object v0, p0, LX/18hW;->LLLIIL:LX/0QQL;

    :cond_0
    check-cast v1, LX/0QQL;

    return-object v1
.end method

.method public final LLLLLIL()Lcom/bytedance/tux/input/TuxTextView;
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireView()Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, LX/18hW;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a2980

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/18hW;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final LLLLLJIL(LX/18hU;)V
    .locals 17

    move-object/from16 v9, p1

    iget-object v0, v9, LX/18hU;->LIZ:LX/18hV;

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_5

    const v1, 0x7f0603bb

    invoke-static {v1, v3}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2}, LX/18hW;->LLLIIIL()LX/0QQL;

    move-result-object v7

    const/16 v8, 0xc8

    if-eqz v7, :cond_0

    iget-wide v5, v9, LX/18hU;->LJFF:D

    int-to-double v3, v8

    mul-double/2addr v5, v3

    invoke-static {v5, v6}, LX/05Bb;->LIZIZ(D)I

    move-result v3

    invoke-virtual {v7, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_0
    invoke-virtual {v2}, LX/18hW;->LLLLL()LX/0QQL;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-wide v5, v9, LX/18hU;->LJI:D

    int-to-double v3, v8

    mul-double/2addr v5, v3

    invoke-static {v5, v6}, LX/05Bb;->LIZIZ(D)I

    move-result v3

    invoke-virtual {v7, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_1
    invoke-virtual {v2}, LX/18hW;->LLLLILI()LX/0QQL;

    move-result-object v7

    if-eqz v7, :cond_2

    iget-wide v5, v9, LX/18hU;->LJII:D

    int-to-double v3, v8

    mul-double/2addr v5, v3

    invoke-static {v5, v6}, LX/05Bb;->LIZIZ(D)I

    move-result v3

    invoke-virtual {v7, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_2
    iget-object v3, v2, LX/18hW;->LLLJ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0xa

    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-virtual {v2}, LX/18hW;->LLLIIIL()LX/0QQL;

    move-result-object v5

    if-eqz v5, :cond_3

    new-instance v4, LX/0cAN;

    invoke-direct {v4}, LX/0cAN;-><init>()V

    iget-object v3, v4, LX/0cAN;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v2, LX/18hW;->LLLFZ:Landroid/app/Activity;

    invoke-static {v3}, LX/1CHk;->LIZJ(Landroid/content/Context;)I

    move-result v6

    mul-int/lit8 v3, v8, 0x2

    sub-int/2addr v6, v3

    new-instance v9, Landroid/graphics/LinearGradient;

    const/4 v10, 0x0

    int-to-float v12, v6

    const/4 v3, 0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v13

    iget-object v3, v0, LX/18hV;->LIZIZ:Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v14

    iget-object v3, v0, LX/18hV;->LIZIZ:Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v15

    sget-object v16, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    move v11, v10

    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    iput-object v9, v4, LX/0cAN;->LIZJ:Landroid/graphics/LinearGradient;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {v5, v4}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    invoke-virtual {v2}, LX/18hW;->LLLLL()LX/0QQL;

    move-result-object v5

    const/16 v7, 0x14

    if-eqz v5, :cond_4

    new-instance v4, LX/0cAN;

    invoke-direct {v4}, LX/0cAN;-><init>()V

    iget-object v3, v4, LX/0cAN;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v2, LX/18hW;->LLLFZ:Landroid/app/Activity;

    invoke-static {v3}, LX/1CHk;->LIZJ(Landroid/content/Context;)I

    move-result v6

    mul-int/lit8 v3, v8, 0x2

    sub-int/2addr v6, v3

    new-instance v9, Landroid/graphics/LinearGradient;

    const/4 v10, 0x0

    int-to-float v12, v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v13

    iget-object v3, v0, LX/18hV;->LIZJ:Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v14

    iget-object v3, v0, LX/18hV;->LIZJ:Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v15

    sget-object v16, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    move v11, v10

    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    iput-object v9, v4, LX/0cAN;->LIZJ:Landroid/graphics/LinearGradient;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {v5, v4}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    invoke-virtual {v2}, LX/18hW;->LLLLILI()LX/0QQL;

    move-result-object v4

    if-eqz v4, :cond_5

    new-instance v3, LX/0cAN;

    invoke-direct {v3}, LX/0cAN;-><init>()V

    iget-object v5, v3, LX/0cAN;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v2, LX/18hW;->LLLFZ:Landroid/app/Activity;

    invoke-static {v1}, LX/1CHk;->LIZJ(Landroid/content/Context;)I

    move-result v2

    mul-int/lit8 v1, v8, 0x2

    sub-int/2addr v2, v1

    new-instance v5, Landroid/graphics/LinearGradient;

    const/4 v6, 0x0

    int-to-float v8, v2

    const/16 v1, 0x14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    iget-object v1, v0, LX/18hV;->LIZLLL:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v0, v0, LX/18hV;->LIZLLL:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    sget-object v12, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    move v7, v6

    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    iput-object v5, v3, LX/0cAN;->LIZJ:Landroid/graphics/LinearGradient;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {v4, v3}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    return-void

    :cond_6
    const/16 v3, 0x18

    goto/16 :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;
    .locals 2

    iget-object v0, p0, LX/18hW;->LLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f0d0cf9

    :goto_0
    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0

    :cond_0
    const v1, 0x7f0d0cf8

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1, p2}, Lcom/bytedance/scene/Scene;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/18hW;->LLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const v4, 0x7f0a2963

    const/4 v5, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_15

    invoke-virtual {p0}, LX/18hW;->LLLFZ()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v6, LX/08hw;

    invoke-direct {v6}, LX/08hw;-><init>()V

    const v0, 0x7f060012

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v6, LX/08hw;->LJIIIIZZ:Ljava/lang/Float;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v6, LX/08hw;->LJIIIZ:Ljava/lang/Float;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-virtual {p0}, LX/18hW;->LLLFZ()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/18hh;->LL:LX/18hh;

    invoke-static {v1, v0}, LX/00fM;->b8(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View$OnClickListener;)V

    :cond_1
    invoke-virtual {p0}, LX/18hW;->LLLFZ()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_14

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    :goto_0
    div-int/lit8 v0, v0, 0x2

    iput v0, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LX/18hW;->LLLILZLLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18fu;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/18fu;->yw1()I

    move-result v2

    :goto_1
    iget v1, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/16 v0, 0x168

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, LX/18hW;->LLLFZ()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    :cond_2
    invoke-virtual {p0}, LX/18hW;->LLLFZ()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    if-eqz v1, :cond_3

    iget v0, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/00fM;->Nd(Landroidx/constraintlayout/widget/ConstraintLayout;F)V

    :cond_3
    invoke-virtual {p0}, LX/18hW;->LLLFZ()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_4

    const-wide/16 v0, 0x15e

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {}, LX/08cb;->LJIILL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_4
    :goto_2
    invoke-virtual {p0}, LX/18hW;->LLLFF()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v1, Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/adjustfilter/ui/HorizontalCenterLayoutManager;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/adjustfilter/ui/HorizontalCenterLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, LX/18hW;->LLL()LX/18hT;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    :cond_5
    invoke-virtual {p0}, LX/18hW;->LLLLLIL()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const v0, 0x7f0603a1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const/16 v0, 0xc8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/1CHk;->LIZJ(Landroid/content/Context;)I

    move-result v1

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int v5, v1, v0

    const/16 v0, 0x177

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-ge v1, v0, :cond_12

    const/16 v0, 0x19

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-virtual {p0}, LX/18hW;->LLL()LX/18hT;

    move-result-object v0

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    mul-int/2addr v0, v2

    sub-int/2addr v5, v0

    invoke-virtual {p0}, LX/18hW;->LLL()LX/18hT;

    move-result-object v0

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    div-int/2addr v5, v0

    invoke-virtual {p0}, LX/18hW;->LLL()LX/18hT;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/18hT;->LLJJIJIL:Ljava/lang/Integer;

    iput v5, v1, LX/18hT;->LLJJJ:I

    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    :cond_7
    invoke-virtual {p0}, LX/18hW;->LLL()LX/18hT;

    move-result-object v1

    new-instance v0, LX/18hc;

    invoke-direct {v0, p0}, LX/18hc;-><init>(LX/18hW;)V

    iput-object v0, v1, LX/18hT;->LLJJIJI:LX/18hc;

    invoke-virtual {p0}, LX/18hW;->LLLIIIL()LX/0QQL;

    move-result-object v0

    invoke-static {v0, v3}, LX/18hW;->LLLLLILLIL(Landroid/view/View;Z)V

    invoke-virtual {p0}, LX/18hW;->LLLLL()LX/0QQL;

    move-result-object v0

    invoke-static {v0, v3}, LX/18hW;->LLLLLILLIL(Landroid/view/View;Z)V

    invoke-virtual {p0}, LX/18hW;->LLLLILI()LX/0QQL;

    move-result-object v0

    invoke-static {v0, v3}, LX/18hW;->LLLLLILLIL(Landroid/view/View;Z)V

    invoke-virtual {p0}, LX/18hW;->LLLIIIL()LX/0QQL;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v1, LX/18hb;

    sget-object v0, LX/18aC;->HUE:LX/18aC;

    invoke-direct {v1, p0, v0}, LX/18hb;-><init>(LX/18hW;LX/18aC;)V

    invoke-static {v2, v1}, LX/00fM;->ac(LX/0QQL;Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    :cond_8
    invoke-virtual {p0}, LX/18hW;->LLLLL()LX/0QQL;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v1, LX/18hb;

    sget-object v0, LX/18aC;->SATURATION:LX/18aC;

    invoke-direct {v1, p0, v0}, LX/18hb;-><init>(LX/18hW;LX/18aC;)V

    invoke-static {v2, v1}, LX/00fM;->ac(LX/0QQL;Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    :cond_9
    invoke-virtual {p0}, LX/18hW;->LLLLILI()LX/0QQL;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v1, LX/18hb;

    sget-object v0, LX/18aC;->LIGHTNESS:LX/18aC;

    invoke-direct {v1, p0, v0}, LX/18hb;-><init>(LX/18hW;LX/18aC;)V

    invoke-static {v2, v1}, LX/00fM;->ac(LX/0QQL;Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    :cond_a
    invoke-virtual {p0}, LX/18hW;->LLLIIIL()LX/0QQL;

    move-result-object v2

    const/16 v5, 0x18

    const/16 v3, 0x14

    if-eqz v2, :cond_b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v1, v2, LX/0QQL;->LLLFZ:F

    iput v0, v2, LX/0QQL;->LLLI:F

    :cond_b
    invoke-virtual {p0}, LX/18hW;->LLLLILI()LX/0QQL;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v1, v2, LX/0QQL;->LLLFZ:F

    iput v0, v2, LX/0QQL;->LLLI:F

    :cond_c
    invoke-virtual {p0}, LX/18hW;->LLLLL()LX/0QQL;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v1, v2, LX/0QQL;->LLLFZ:F

    iput v0, v2, LX/0QQL;->LLLI:F

    :cond_d
    invoke-static {}, LX/0cAM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireView()Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, LX/18hW;->LLLILZJ:Landroid/widget/FrameLayout;

    if-nez v2, :cond_e

    const v0, 0x7f0a2964

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/18hW;->LLLILZJ:Landroid/widget/FrameLayout;

    :cond_e
    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_f

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x1ac

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18hW;I)V

    invoke-static {v2, v1}, LX/0fP5;->LIZ(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;)V

    :cond_f
    :goto_4
    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/18aN;->LL:LX/18aN;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0xfc

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18hW;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/18aO;->LL:LX/18aO;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0xfe

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18hW;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/18aP;->LL:LX/18aP;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0xff

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18hW;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/18aQ;->LL:LX/18aQ;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x101

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18hW;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/18aR;->LL:LX/18aR;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0xfb

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18hW;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_10
    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireView()Landroid/view/View;

    move-result-object v0

    iget-object v2, p0, LX/18hW;->LLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v2, :cond_11

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/18hW;->LLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_11
    check-cast v2, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_f

    new-instance v1, LY/ACListenerS110S0100000_31_I1;

    const/16 v0, 0x22

    invoke-direct {v1, p0, v0}, LY/ACListenerS110S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    goto :goto_4

    :cond_12
    const/16 v0, 0x1d

    goto/16 :goto_3

    :cond_13
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_15
    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, LX/18hW;->LLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_16

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/18hW;->LLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_16
    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_4

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    goto/16 :goto_2
.end method
