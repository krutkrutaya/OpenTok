.class public final LX/11ZA;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJJIFFI:I


# instance fields
.field public LIZ:LX/02Kn;

.field public LIZIZ:Z

.field public LIZJ:Ljava/lang/Integer;

.field public LIZLLL:Ljava/lang/Double;

.field public LJ:Ljava/lang/Integer;

.field public LJFF:Ljava/lang/Double;

.field public LJI:Z

.field public LJII:Landroidx/fragment/app/Fragment;

.field public LJIIIIZZ:Landroidx/fragment/app/FragmentManager;

.field public LJIIIZ:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/material/bottomsheet/BottomSheetBehavior<",
            "*>;"
        }
    .end annotation
.end field

.field public LJIIJ:LX/11ZF;

.field public LJIIJJI:LX/11Z9;

.field public LJIIL:Ljava/lang/Integer;

.field public LJIILIIL:Z

.field public LJIILJJIL:Lcom/bytedance/tux/widget/RadiusLayout;

.field public LJIILL:Landroid/widget/LinearLayout;

.field public LJIILLIIL:Landroid/view/ViewGroup;

.field public LJIIZILJ:LX/11ZB;

.field public LJIJ:LX/0386;

.field public LJIJI:LX/033O;

.field public LJIJJ:Landroid/view/View;

.field public LJIJJLI:Landroid/view/View;

.field public LJIL:Z

.field public final LJJ:LX/11ZC;

.field public LJJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/11ZA;->LIZIZ:Z

    new-instance v0, LX/11ZC;

    invoke-direct {v0, p0}, LX/11ZC;-><init>(LX/11ZA;)V

    iput-object v0, p0, LX/11ZA;->LJJ:LX/11ZC;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/11ZA;->LJJI:Z

    iget-object v1, p0, LX/11ZA;->LJIIZILJ:LX/11ZB;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/11ZB;->LLJJJJLIIL:Z

    if-eqz v0, :cond_1

    iput-boolean v2, v1, LX/11ZB;->LLJJL:Z

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->requestLayout()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/11ZA;->LJIIIZ:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/11ZA;->LJJI:Z

    iget-object v1, p0, LX/11ZA;->LJIIIZ:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    :cond_0
    return-void
.end method

.method public final LIZJ()I
    .locals 2

    iget-object v0, p0, LX/11ZA;->LJIIZILJ:LX/11ZB;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/11ZB;->getRealPeekHeight()I

    move-result v1

    invoke-static {}, LX/11Vm;->LIZ()I

    move-result v0

    sub-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final LIZLLL()V
    .locals 10

    iget-object v4, p0, LX/11ZA;->LIZ:LX/02Kn;

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d0001

    const/4 v6, 0x0

    invoke-static {v0, v1, v4, v6}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, LX/11ZA;->LJIJJ:Landroid/view/View;

    if-nez v3, :cond_0

    return-void

    :cond_0
    const v0, 0x7f0a69a8

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/widget/RadiusLayout;

    iput-object v0, p0, LX/11ZA;->LJIILJJIL:Lcom/bytedance/tux/widget/RadiusLayout;

    const v0, 0x7f0a2397

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/11ZA;->LJIILL:Landroid/widget/LinearLayout;

    const v7, 0x7f0a774e

    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/11ZA;->LJIILLIIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_1
    const v0, 0x7f0a2396

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/11ZB;

    iput-object v0, p0, LX/11ZA;->LJIIZILJ:LX/11ZB;

    const v0, 0x7f0a7657

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/11ZA;->LJIJJLI:Landroid/view/View;

    const v0, 0x7f0a7755

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0386;

    iput-object v0, p0, LX/11ZA;->LJIJ:LX/0386;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06001c

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/11ZA;->LJIILJJIL:Lcom/bytedance/tux/widget/RadiusLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_2
    iget-object v0, p0, LX/11ZA;->LJIIL:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/11ZA;->LJIILL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_3
    iget-object v0, p0, LX/11ZA;->LJIJ:LX/0386;

    if-eqz v0, :cond_4

    invoke-static {v0, v6}, LX/00fM;->LLLLZLL(LX/0386;I)V

    :cond_4
    iget-object v1, p0, LX/11ZA;->LJIJJLI:Landroid/view/View;

    const/16 v5, 0x8

    if-eqz v1, :cond_5

    iget-boolean v0, p0, LX/11ZA;->LJIILIIL:Z

    if-eqz v0, :cond_18

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_5
    iget-boolean v0, p0, LX/11ZA;->LJIILIIL:Z

    if-eqz v0, :cond_17

    iget-object v2, p0, LX/11ZA;->LJIILJJIL:Lcom/bytedance/tux/widget/RadiusLayout;

    if-eqz v2, :cond_6

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v1, v0, v1, v1}, LX/09hP;->LJJIIJ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_6
    :goto_1
    iget-object v0, p0, LX/11ZA;->LJIIIZ:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-nez v0, :cond_7

    new-instance v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-direct {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;-><init>()V

    :cond_7
    iput-object v0, p0, LX/11ZA;->LJIIIZ:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-object v0, p0, LX/11ZA;->LJIJJ:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_2
    instance-of v0, v1, LX/00Dj;

    if-eqz v0, :cond_8

    check-cast v1, LX/00Dj;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/11ZA;->LJIIIZ:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {v1, v0}, LX/00Dj;->LIZIZ(LX/00Dg;)V

    :cond_8
    iget-object v1, p0, LX/11ZA;->LJIIIZ:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/11ZA;->LJJ:LX/11ZC;

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->addBottomSheetCallback(LX/0OeC;)V

    :cond_9
    iget-object v1, p0, LX/11ZA;->LJIIIZ:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v1, :cond_a

    iget-boolean v0, p0, LX/11ZA;->LJI:Z

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setHideable(Z)V

    :cond_a
    iget-object v1, p0, LX/11ZA;->LJIIZILJ:LX/11ZB;

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/11ZA;->LJIIIZ:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {v1, v0}, LX/11ZB;->setBehavior(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)V

    :cond_b
    iget-object v1, p0, LX/11ZA;->LJIIZILJ:LX/11ZB;

    if-eqz v1, :cond_c

    iget-object v0, p0, LX/11ZA;->LIZLLL:Ljava/lang/Double;

    invoke-virtual {v1, v0}, LX/11ZB;->setMaxHeightRatio(Ljava/lang/Double;)V

    :cond_c
    iget-object v1, p0, LX/11ZA;->LJIIZILJ:LX/11ZB;

    if-eqz v1, :cond_d

    iget-object v0, p0, LX/11ZA;->LIZJ:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/11ZB;->setMaxHeight(Ljava/lang/Integer;)V

    :cond_d
    iget-object v1, p0, LX/11ZA;->LJIIZILJ:LX/11ZB;

    if-eqz v1, :cond_e

    iget-object v0, p0, LX/11ZA;->LJFF:Ljava/lang/Double;

    invoke-virtual {v1, v0}, LX/11ZB;->setPeekHeightRatio(Ljava/lang/Double;)V

    :cond_e
    iget-object v1, p0, LX/11ZA;->LJIIZILJ:LX/11ZB;

    if-eqz v1, :cond_f

    iget-object v0, p0, LX/11ZA;->LJ:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/11ZB;->setPeekHeight(Ljava/lang/Integer;)V

    :cond_f
    iget-object v0, p0, LX/11ZA;->LJIIZILJ:LX/11ZB;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v2}, LX/11ZB;->setInitHeightRatio(Ljava/lang/Double;)V

    :cond_10
    iget-object v0, p0, LX/11ZA;->LJIIIIZZ:Landroidx/fragment/app/FragmentManager;

    if-eqz v0, :cond_11

    iget-object v2, p0, LX/11ZA;->LJII:Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_11

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v1

    const-string v0, "content_fragment_tag"

    invoke-virtual {v1, v7, v2, v0}, LX/00H0;->LIZJ(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00H0;->LJIIJJI()I

    :cond_11
    iget-boolean v0, p0, LX/11ZA;->LJIL:Z

    const/4 v8, 0x0

    const/4 v7, 0x1

    if-nez v0, :cond_13

    iget-object v9, p0, LX/11ZA;->LJIILJJIL:Lcom/bytedance/tux/widget/RadiusLayout;

    if-eqz v9, :cond_12

    const/16 v2, 0x10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v9, v1, v0, v8, v8}, Lcom/bytedance/tux/widget/RadiusLayout;->LIZ(Lcom/bytedance/tux/widget/RadiusLayout;FFFF)V

    :cond_12
    iput-boolean v7, p0, LX/11ZA;->LJIL:Z

    :cond_13
    iget-boolean v0, p0, LX/11ZA;->LIZIZ:Z

    if-eqz v0, :cond_15

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, LX/033O;

    invoke-direct {v2, v1}, LX/033O;-><init>(Landroid/content/Context;)V

    const v0, 0x7f06039c

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_14
    new-instance v1, LX/00Dj;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, LX/00Dj;-><init>(II)V

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v8}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v2, v7}, Landroid/view/View;->setClickable(Z)V

    invoke-static {v2, v5}, LX/00fM;->g1(LX/033O;I)V

    invoke-virtual {v2, v6}, LX/033O;->setHalfInitial(Z)V

    iput-object v2, p0, LX/11ZA;->LJIJI:LX/033O;

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_15
    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_16
    move-object v1, v2

    goto/16 :goto_2

    :cond_17
    iget-object v2, p0, LX/11ZA;->LJIILJJIL:Lcom/bytedance/tux/widget/RadiusLayout;

    if-eqz v2, :cond_6

    const/4 v1, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v1, v0, v1, v1}, LX/09hP;->LJJIIJ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :cond_18
    const/16 v0, 0x8

    goto/16 :goto_0

    :cond_19
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "ParentView is NULL or not CoordinatorLayout"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJ(Lcom/bytedance/ies/foundation/fragment/BaseFragment;)V
    .locals 4

    iget-object v3, p0, LX/11ZA;->LJIIIIZZ:Landroidx/fragment/app/FragmentManager;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJ()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "content_fragment_tag_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v1

    const v0, 0x7f0a774e

    invoke-virtual {v1, v0, p1, v2}, LX/00H0;->LJIJI(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00H0;->LJIIJJI()I

    return-void
.end method
