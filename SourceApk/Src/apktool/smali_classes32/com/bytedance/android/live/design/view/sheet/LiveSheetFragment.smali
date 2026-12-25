.class public abstract Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;
.super Lcom/bytedance/android/live/design/resource/theme/LiveThemeAwareFragment;
.source "SourceFile"

# interfaces
.implements LX/17hC;


# static fields
.field public static final LLLJIL:I

.field public static final LLLJL:I

.field public static final LLLL:I


# instance fields
.field public LL:Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

.field public LLJJIJI:I

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:I

.field public LLJJJ:Landroid/view/View;

.field public LLJJJIL:Landroid/graphics/drawable/GradientDrawable;

.field public LLJJJJ:LX/0355;

.field public LLJJJJJIL:Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetGradientDimBehavior;

.field public LLJJJJLIIL:LX/17jc;

.field public LLJJL:Landroid/graphics/drawable/GradientDrawable;

.field public LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

.field public LLJL:LX/17AR;

.field public LLJLIL:I

.field public LLJLILLLLZIIL:Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

.field public LLJLL:Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

.field public LLJLLIL:Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLL:Landroid/view/View;

.field public LLJZ:Z

.field public LLJZIJLIL:F

.field public LLL:Landroid/animation/AnimatorSet;

.field public LLLF:Z

.field public LLLFF:Landroid/animation/AnimatorSet;

.field public LLLFFI:Landroid/view/View;

.field public LLLFZ:LX/0hGi;

.field public LLLI:Landroid/graphics/drawable/GradientDrawable;

.field public LLLII:LX/0hGg;

.field public final LLLIIII:Ljava/lang/String;

.field public LLLIIIIL:LX/17il;

.field public LLLIIIL:Z

.field public LLLIIL:I

.field public LLLIILIL:Z

.field public LLLIL:Landroidx/recyclerview/widget/RecyclerView;

.field public LLLILZ:Z

.field public LLLILZJ:Z

.field public LLLILZLLLI:Z

.field public LLLIZZ:Ljava/lang/String;

.field public LLLJ:LX/0hPW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/08z8;->LIZ:LX/08z9;

    invoke-virtual {v0}, LX/08z9;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f02021d

    sput v0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLJIL:I

    const v0, 0x7f02021e

    sput v0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLJL:I

    const v0, 0x7f02021b

    sput v0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLL:I

    return-void

    :cond_0
    const v0, 0x7f0200bd

    sput v0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLJIL:I

    const v0, 0x7f0200be

    sput v0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLJL:I

    const v0, 0x7f0200b5

    sput v0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLL:I

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/android/live/design/resource/theme/LiveThemeAwareFragment;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJJIJI:I

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJJIJIIJIL:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIIII:Ljava/lang/String;

    iput-boolean v3, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLILZ:Z

    iput-boolean v3, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLILZJ:Z

    iput-boolean v3, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLILZLLLI:Z

    return-void
.end method

.method private enablePadAdapter()Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIIIIL:LX/17il;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, LX/17il;->LJIILIIL:I

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method


# virtual methods
.method public final AZ(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJLLIL:Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;

    if-eqz v0, :cond_0

    iput p1, v0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJIJIIJI:I

    invoke-virtual {v0}, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJFF()V

    :cond_0
    return-void
.end method

.method public final BZ(I)V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJJIJI:I

    if-eq v0, p1, :cond_1

    iput p1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJJIJI:I

    invoke-virtual {p0, v1}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->yZ(Landroid/content/Context;)Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    move-result-object v5

    iput-object v5, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJLILLLLZIIL:Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    iget-object v4, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJLLIL:Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;

    if-eqz v4, :cond_0

    iget-object v3, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJLL:Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIIIL:Z

    if-eqz v0, :cond_2

    iget v1, v4, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIL:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    invoke-direct {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->enablePadAdapter()Z

    move-result v0

    invoke-virtual {v4, v3, v2, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LIZIZ(Lcom/bytedance/android/live/design/view/sheet/SheetOptions;ZZ)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->RY()V

    :cond_1
    return-void

    :cond_2
    invoke-direct {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->enablePadAdapter()Z

    move-result v0

    invoke-virtual {v4, v5, v2, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LIZIZ(Lcom/bytedance/android/live/design/view/sheet/SheetOptions;ZZ)V

    goto :goto_0
.end method

.method public final DP()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/design/resource/theme/LiveThemeAwareFragment;->isLight(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final DZ()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->enablePadAdapter()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08z8;->LIZ:LX/08z9;

    invoke-virtual {v0}, LX/08z9;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EW()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Gh()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIIII:Ljava/lang/String;

    return-object v0
.end method

.method public final HG()LX/17il;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIIIIL:LX/17il;

    return-object v0
.end method

.method public synthetic Ks(Landroid/content/Context;)I
    .locals 1

    invoke-static {p1}, LX/0hHJ;->LIZ(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public final LJJLIL()Z
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJLLIL:Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJLILLLLZIIL:Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    iget-boolean v0, v0, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->fullscreenEnabled:Z

    if-eqz v0, :cond_0

    iget v1, v1, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIL:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public LJL(F)V
    .locals 0

    return-void
.end method

.method public synthetic LLJILLL(I)V
    .locals 0

    return-void
.end method

.method public final LY(F)V
    .locals 12

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIIIIL:LX/17il;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJJJIL:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/GradientDrawable;->mutate()Landroid/graphics/drawable/Drawable;

    invoke-direct {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->enablePadAdapter()Z

    move-result v0

    const/4 v11, 0x0

    const/4 v3, 0x1

    const/4 v10, 0x7

    const/4 v9, 0x6

    const/4 v8, 0x5

    const/4 v7, 0x4

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/16 v4, 0x8

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJJJIL:Landroid/graphics/drawable/GradientDrawable;

    new-array v0, v4, [F

    aput p1, v0, v11

    aput p1, v0, v3

    aput p1, v0, v5

    aput p1, v0, v6

    aput p1, v0, v7

    aput p1, v0, v8

    aput p1, v0, v9

    aput p1, v0, v10

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIIIIL:LX/17il;

    invoke-virtual {v0}, LX/17il;->LJIIIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJJJIL:Landroid/graphics/drawable/GradientDrawable;

    new-array v0, v4, [F

    aput p1, v0, v11

    aput p1, v0, v3

    aput p1, v0, v5

    aput p1, v0, v6

    aput v2, v0, v7

    aput v2, v0, v8

    aput v2, v0, v9

    aput v2, v0, v10

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIIIIL:LX/17il;

    iget v0, v0, LX/17il;->LJIIJJI:I

    if-ne v0, v3, :cond_3

    iget-object v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJJJIL:Landroid/graphics/drawable/GradientDrawable;

    new-array v0, v4, [F

    aput v2, v0, v11

    aput v2, v0, v3

    aput p1, v0, v5

    aput p1, v0, v6

    aput p1, v0, v7

    aput p1, v0, v8

    aput v2, v0, v9

    aput v2, v0, v10

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    return-void

    :cond_3
    iget-object v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJJJIL:Landroid/graphics/drawable/GradientDrawable;

    new-array v0, v4, [F

    aput p1, v0, v11

    aput p1, v0, v3

    aput v2, v0, v5

    aput v2, v0, v6

    aput v2, v0, v7

    aput v2, v0, v8

    aput p1, v0, v9

    aput p1, v0, v10

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    return-void
.end method

.method public final MY(F)V
    .locals 12

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIIIIL:LX/17il;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJJL:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/GradientDrawable;->mutate()Landroid/graphics/drawable/Drawable;

    invoke-direct {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->enablePadAdapter()Z

    move-result v0

    const/4 v11, 0x0

    const/4 v3, 0x1

    const/4 v10, 0x7

    const/4 v9, 0x6

    const/4 v8, 0x5

    const/4 v7, 0x4

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/16 v4, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJJL:Landroid/graphics/drawable/GradientDrawable;

    new-array v0, v4, [F

    aput p1, v0, v11

    aput p1, v0, v3

    aput p1, v0, v5

    aput p1, v0, v6

    aput v2, v0, v7

    aput v2, v0, v8

    aput v2, v0, v9

    aput v2, v0, v10

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIIIIL:LX/17il;

    invoke-virtual {v0}, LX/17il;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJJL:Landroid/graphics/drawable/GradientDrawable;

    new-array v0, v4, [F

    aput p1, v0, v11

    aput p1, v0, v3

    aput p1, v0, v5

    aput p1, v0, v6

    aput v2, v0, v7

    aput v2, v0, v8

    aput v2, v0, v9

    aput v2, v0, v10

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIIIIL:LX/17il;

    iget v0, v0, LX/17il;->LJIIJJI:I

    if-ne v0, v3, :cond_3

    iget-object v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJJL:Landroid/graphics/drawable/GradientDrawable;

    new-array v0, v4, [F

    aput v2, v0, v11

    aput v2, v0, v3

    aput p1, v0, v5

    aput p1, v0, v6

    aput v2, v0, v7

    aput v2, v0, v8

    aput v2, v0, v9

    aput v2, v0, v10

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    return-void

    :cond_3
    iget-object v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJJL:Landroid/graphics/drawable/GradientDrawable;

    new-array v0, v4, [F

    aput p1, v0, v11

    aput p1, v0, v3

    aput v2, v0, v5

    aput v2, v0, v6

    aput v2, v0, v7

    aput v2, v0, v8

    aput v2, v0, v9

    aput v2, v0, v10

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    return-void
.end method

.method public NY(IIZ)V
    .locals 7

    iput p1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIIL:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-gtz p1, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIILIL:Z

    if-eqz v0, :cond_0

    iput-boolean v2, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIILIL:Z

    invoke-virtual {p0, v2}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->vZ(Z)V

    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJJIJIIJIL:Z

    if-nez v0, :cond_2

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIILIL:Z

    if-nez v0, :cond_0

    iput-boolean v3, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIILIL:Z

    invoke-virtual {p0, v3}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->vZ(Z)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIIIIL:LX/17il;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/17il;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/0S9U;->LIZ:LX/0S9V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLFZ:LX/0hGi;

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->jZ()I

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_1
    sub-int/2addr p1, v0

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result v5

    :goto_2
    if-eqz p3, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    if-eq v0, v5, :cond_5

    :cond_3
    iget-object v6, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJLLIL:Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;

    iput v5, v6, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJII:I

    if-lez v5, :cond_8

    iget-object v4, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJLL:Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    if-eqz v4, :cond_4

    iget-boolean v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIIIL:Z

    if-nez v0, :cond_4

    iget v1, v6, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIL:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    invoke-direct {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->enablePadAdapter()Z

    move-result v0

    invoke-virtual {v6, v4, v2, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LIZIZ(Lcom/bytedance/android/live/design/view/sheet/SheetOptions;ZZ)V

    iput-boolean v3, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIIIL:Z

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJLLIL:Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;

    iput-boolean v2, v0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIIZILJ:Z

    :goto_3
    iget-object v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJLLIL:Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLFZ:LX/0hGi;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->jZ()I

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_4
    iput v0, v1, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJJJJL:I

    if-eqz p3, :cond_6

    iget-object v4, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v4, v3, v1, v0, v5}, Landroid/view/View;->setPadding(IIII)V

    :cond_5
    :goto_5
    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_6
    if-ge v2, v1, :cond_e

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_6
    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    goto :goto_5

    :cond_7
    move v0, v5

    goto :goto_4

    :cond_8
    iget-boolean v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIIIL:Z

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJLILLLLZIIL:Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    invoke-direct {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->enablePadAdapter()Z

    move-result v0

    invoke-virtual {v6, v1, v2, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LIZIZ(Lcom/bytedance/android/live/design/view/sheet/SheetOptions;ZZ)V

    iput-boolean v2, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIIIL:Z

    :cond_9
    iget-object v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJLLIL:Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;

    invoke-virtual {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->Uq()Z

    move-result v0

    iput-boolean v0, v1, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIIZILJ:Z

    goto :goto_3

    :cond_a
    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLFZ:LX/0hGi;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    goto/16 :goto_1

    :cond_b
    sub-int/2addr p1, p2

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLFZ:LX/0hGi;

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->jZ()I

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_7
    sub-int/2addr p1, v0

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result v5

    goto/16 :goto_2

    :cond_c
    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLFZ:LX/0hGi;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_7

    :cond_d
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_e
    return-void
.end method

.method public final Ng(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIZZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIZZ:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/08z8;->LIZ:LX/08z9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iput-object p1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIZZ:Ljava/lang/String;

    return-void
.end method

.method public final OM()Lcom/bytedance/android/live/design/view/sheet/SheetOptions;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJLILLLLZIIL:Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    return-object v0
.end method

.method public final OY(F)V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJLLL:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->DZ()Z

    move-result v0

    const/16 v4, 0x8

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJLLL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v4, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJLLL:Landroid/view/View;

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/4 v3, 0x0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iput v2, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJZIJLIL:F

    iget-boolean v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJZ:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJLLL:Landroid/view/View;

    cmpl-float v0, v2, v3

    if-lez v0, :cond_3

    const/4 v4, 0x0

    :cond_3
    invoke-static {v4, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_4
    iget-boolean v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLF:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJLLL:Landroid/view/View;

    invoke-static {v0, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJLLL:Landroid/view/View;

    cmpl-float v0, v2, v3

    if-lez v0, :cond_6

    const/4 v4, 0x0

    :cond_6
    invoke-static {v4, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public final QY(FF)V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJLLL:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    move-result v5

    cmpg-float v0, p2, v2

    if-gez v0, :cond_2

    move v4, v5

    :goto_0
    cmpg-float v0, v5, v2

    const/4 v3, 0x0

    const/high16 v1, -0x1000000

    if-gtz v0, :cond_1

    cmpg-float v0, v4, v2

    if-gtz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJLLL:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_1
    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJLLL:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setClipToOutline(Z)V

    iget-object v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJLLL:Landroid/view/View;

    sget-object v0, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    return-void

    :cond_1
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v0, 0x8

    new-array v1, v0, [F

    aput v5, v1, v3

    const/4 v0, 0x1

    aput v5, v1, v0

    const/4 v0, 0x2

    aput v5, v1, v0

    const/4 v0, 0x3

    aput v5, v1, v0

    const/4 v0, 0x4

    aput v4, v1, v0

    const/4 v0, 0x5

    aput v4, v1, v0

    const/4 v0, 0x6

    aput v4, v1, v0

    const/4 v0, 0x7

    aput v4, v1, v0

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJLLL:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_2
    invoke-static {v2, p2}, Ljava/lang/Math;->max(FF)F

    move-result v4

    goto :goto_0
.end method

.method public final RY()V
    .locals 5

    iget-object v4, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJLILLLLZIIL:Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    iget v0, v4, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->height:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-gtz v0, :cond_0

    iget v1, v4, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->heightRatio:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_0

    iget v1, v4, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->sheetStyle:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    if-eq v1, v3, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, LX/00DJ;

    iput-boolean v3, v1, LX/00DJ;->constrainedHeight:Z

    iput v3, v1, LX/00DJ;->matchConstraintDefaultHeight:I

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    invoke-static {v0, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, LX/00DJ;

    iput-boolean v2, v1, LX/00DJ;->constrainedHeight:Z

    iput v2, v1, LX/00DJ;->matchConstraintDefaultHeight:I

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    invoke-static {v0, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final SY(LX/17je;)V
    .locals 22

    move-object/from16 v4, p1

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJLILLLLZIIL:Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    iget-boolean v3, v0, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->isHeaderFloating:Z

    iget-boolean v0, v0, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->fullscreenEnabled:Z

    const/4 v9, 0x0

    const/4 v7, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_23

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/17je;->LIZ:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/17je;->LIZIZ:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/17je;->LJIIIIZZ:Ljava/util/List;

    invoke-static {v0}, LX/16Gd;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/17je;->LJIIIZ:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_1

    iget-object v0, v4, LX/17je;->LJ:Ljava/util/List;

    invoke-static {v0}, LX/16Gd;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/17je;->LIZJ:LX/0ghA;

    if-nez v0, :cond_1

    iget-object v0, v4, LX/17je;->LJFF:Ljava/util/List;

    invoke-static {v0}, LX/16Gd;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/17je;->LIZLLL:LX/0ghA;

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    if-nez v4, :cond_1

    new-instance v4, LX/17je;

    invoke-direct {v4}, LX/17je;-><init>()V

    :cond_1
    iget-object v0, v4, LX/17je;->LIZJ:LX/0ghA;

    if-nez v0, :cond_23

    iget-object v0, v4, LX/17je;->LJ:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v7, :cond_2

    iget-object v0, v4, LX/17je;->LJ:Ljava/util/List;

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    :cond_2
    new-instance v6, LX/0gzf;

    new-instance v1, LY/ACListenerS109S0100000_30_I1;

    const/16 v0, 0x131

    invoke-direct {v1, v5, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f0614d3

    invoke-direct {v6, v0, v1}, LX/0gzf;-><init>(ILandroid/view/View$OnClickListener;)V

    iget-object v0, v5, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJJJJLIIL:LX/17jc;

    invoke-virtual {v0, v6}, LX/17jc;->setSingleIcon(LX/0hpd;)V

    new-instance v8, Landroid/view/animation/PathInterpolator;

    const v6, 0x3f2147ae    # 0.63f

    const/high16 v1, 0x3f800000    # 1.0f

    const v0, 0x3ebd70a4    # 0.37f

    invoke-direct {v8, v0, v9, v6, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    iget-object v1, v5, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJLLIL:Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;

    new-instance v0, LX/17jg;

    invoke-direct {v0, v5, v8}, LX/17jg;-><init>(Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;Landroid/view/animation/Interpolator;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LIZ(LX/15Ok;)V

    const/4 v15, 0x1

    :goto_0
    iget-object v0, v5, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJLILLLLZIIL:Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    iget-boolean v0, v0, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->isClipChildren:Z

    if-eqz v0, :cond_3

    iget-object v0, v5, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_3
    iget-object v1, v5, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJLILLLLZIIL:Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    iget-boolean v0, v1, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->fullscreenEnabled:Z

    const/16 v8, 0x8

    const/4 v6, -0x1

    if-eqz v0, :cond_4

    iget-boolean v0, v1, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->isHeaderHidden:Z

    if-eqz v0, :cond_21

    :cond_4
    if-eqz v4, :cond_5

    iget-object v0, v4, LX/17je;->LIZ:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v4, LX/17je;->LIZIZ:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v4, LX/17je;->LJIIIIZZ:Ljava/util/List;

    invoke-static {v0}, LX/16Gd;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v4, LX/17je;->LJIIIZ:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_21

    iget-object v0, v4, LX/17je;->LJ:Ljava/util/List;

    invoke-static {v0}, LX/16Gd;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v4, LX/17je;->LIZJ:LX/0ghA;

    if-nez v0, :cond_21

    iget-object v0, v4, LX/17je;->LJFF:Ljava/util/List;

    invoke-static {v0}, LX/16Gd;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v4, LX/17je;->LIZLLL:LX/0ghA;

    if-nez v0, :cond_21

    :cond_5
    iget-object v1, v5, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJJJJLIIL:LX/17jc;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v8, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, v5, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, LX/00DJ;

    iput v2, v1, LX/00DJ;->topToTop:I

    iput v6, v1, LX/00DJ;->topToBottom:I

    iget-object v0, v5, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    invoke-static {v0, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    if-eqz v4, :cond_17

    iget-object v1, v4, LX/17je;->LIZ:Ljava/lang/CharSequence;

    if-eqz v1, :cond_6

    iget-object v0, v5, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJJJJLIIL:LX/17jc;

    invoke-virtual {v0, v1}, LX/17jc;->setTitle(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v1, v4, LX/17je;->LIZJ:LX/0ghA;

    if-eqz v1, :cond_7

    iget-object v0, v5, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJJJJLIIL:LX/17jc;

    invoke-virtual {v0, v1}, LX/17jc;->setStartTextButton(LX/0ghA;)V

    :cond_7
    iget-object v1, v4, LX/17je;->LJII:LX/17k3;

    sget-object v0, LX/17k3;->MID_CIRCLE_ICON:LX/17k3;

    const v9, 0x7f0904d3

    if-ne v1, v0, :cond_1d

    iget-object v0, v5, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJJJJLIIL:LX/17jc;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {}, LX/07So;->LJ()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v5, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJJJJLIIL:LX/17jc;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    iget-object v0, v5, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJJJJLIIL:LX/17jc;

    invoke-virtual {v0, v7}, LX/17jc;->M(Z)V

    :goto_2
    iget-object v1, v4, LX/17je;->LIZIZ:Ljava/lang/CharSequence;

    if-eqz v1, :cond_9

    iget-object v0, v5, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJJJJLIIL:LX/17jc;

    invoke-virtual {v0, v1}, LX/17jc;->setSubtitle(Ljava/lang/CharSequence;)V

    :cond_9
    iget-object v1, v4, LX/17je;->LIZLLL:LX/0ghA;

    if-eqz v1, :cond_a

    iget-object v0, v5, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJJJJLIIL:LX/17jc;

    invoke-virtual {v0, v1}, LX/17jc;->setEndTextButton(LX/0ghA;)V

    :cond_a
    iget-object v0, v4, LX/17je;->LJ:Ljava/util/List;

    if-eqz v0, :cond_b

    iget-object v1, v5, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJJJJLIIL:LX/17jc;

    iget-object v0, v4, LX/17je;->LJ:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/17jc;->setStartList(Ljava/util/List;)V

    :cond_b
    iget-object v0, v4, LX/17je;->LJFF:Ljava/util/List;

    if-eqz v0, :cond_c

    iget-object v1, v5, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJJJJLIIL:LX/17jc;

    iget-object v0, v4, LX/17je;->LJFF:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/17jc;->setEndList(Ljava/util/List;)V

    :cond_c
    iget-object v9, v4, LX/17je;->LJIIIIZZ:Ljava/util/List;

    if-eqz v9, :cond_14

    iget-object v0, v4, LX/17je;->LJIIIZ:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, v5, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIL:Landroidx/recyclerview/widget/RecyclerView;

    iget v0, v4, LX/17je;->LJIIL:I

    if-ltz v0, :cond_d

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    :cond_d
    iget-object v1, v5, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJJJJLIIL:LX/17jc;

    iget-boolean v0, v4, LX/17je;->LJIILIIL:Z

    invoke-virtual {v1, v0}, LX/17jc;->setFadingEdgeEnabled(Z)V

    iget-object v0, v5, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJJJJLIIL:LX/17jc;

    new-instance v1, LX/16w4;

    invoke-direct {v1, v5, v9}, LX/16w4;-><init>(Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;Ljava/util/List;)V

    iget-object v0, v0, LX/17jc;->LL:LX/032V;

    invoke-virtual {v0, v1}, LX/032V;->LIZ(LX/0h55;)V

    iget-object v8, v5, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJJJJLIIL:LX/17jc;

    iget-object v10, v4, LX/17je;->LJIIIZ:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/android/live/design/resource/theme/LiveThemeAwareFragment;->isLight(Landroid/content/Context;)Z

    move-result v12

    iget v7, v4, LX/17je;->LJIIJ:I

    iget-boolean v11, v4, LX/17je;->LJIIJJI:Z

    iput-object v9, v8, LX/17jc;->LLJLLIL:Ljava/util/List;

    iget-object v0, v8, LX/17jc;->LLJLL:LX/10Z3;

    if-eqz v0, :cond_13

    invoke-virtual {v10, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(LX/00I3;)V

    iget-boolean v0, v8, LX/17jc;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1b

    invoke-virtual {v8}, LX/17jc;->P()V

    iget-object v9, v8, LX/17jc;->LLJJIJI:LX/032D;

    if-eqz v9, :cond_13

    iget-object v14, v8, LX/17jc;->LLJJJ:LX/17jd;

    if-eqz v14, :cond_11

    iget-object v1, v14, LX/17jd;->LJ:LX/00I3;

    iget-object v0, v14, LX/17jd;->LJIIIIZZ:LX/17jk;

    const/4 v13, 0x0

    if-eqz v1, :cond_e

    if-eqz v0, :cond_e

    invoke-virtual {v1, v0}, LX/00I3;->unregisterAdapterDataObserver(LX/00I5;)V

    iput-object v13, v14, LX/17jd;->LJIIIIZZ:LX/17jk;

    :cond_e
    iget-object v1, v14, LX/17jd;->LJII:LX/17jl;

    if-eqz v1, :cond_f

    iget-object v0, v14, LX/17jd;->LIZ:LX/032D;

    iget-object v0, v0, LX/032D;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_f
    iget-object v1, v14, LX/17jd;->LJI:LX/17jf;

    if-eqz v1, :cond_10

    iget-object v0, v14, LX/17jd;->LIZIZ:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->LJIIJ(LX/00Ke;)V

    :cond_10
    iput-object v13, v14, LX/17jd;->LJII:LX/17jl;

    iput-object v13, v14, LX/17jd;->LJI:LX/17jf;

    iput-object v13, v14, LX/17jd;->LJ:LX/00I3;

    iput-boolean v2, v14, LX/17jd;->LJFF:Z

    iput-object v13, v8, LX/17jc;->LLJJJ:LX/17jd;

    :cond_11
    new-instance v1, LX/17jd;

    new-instance v0, LX/17k5;

    invoke-direct {v0, v8, v12}, LX/17k5;-><init>(LX/17jc;Z)V

    invoke-direct {v1, v9, v10, v11, v0}, LX/17jd;-><init>(LX/032D;Landroidx/viewpager2/widget/ViewPager2;ZLX/17k5;)V

    iget v0, v8, LX/17jc;->LLJJIJIL:I

    if-eq v0, v6, :cond_19

    if-ltz v7, :cond_12

    iget-object v0, v8, LX/17jc;->LLJLL:LX/10Z3;

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    if-ge v7, v0, :cond_12

    invoke-virtual {v10, v7, v2}, Landroidx/viewpager2/widget/ViewPager2;->LJIIIIZZ(IZ)V

    :cond_12
    invoke-virtual {v1}, LX/17jd;->LIZ()V

    iput-object v1, v8, LX/17jc;->LLJJJ:LX/17jd;

    :cond_13
    :goto_3
    iget-object v1, v4, LX/17je;->LJIIIZ:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v0, LX/0ioF;

    invoke-direct {v0, v5}, LX/0ioF;-><init>(Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->LJFF(LX/00Ke;)V

    :cond_14
    iget-object v1, v5, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJJJJLIIL:LX/17jc;

    if-nez v3, :cond_18

    iget-boolean v0, v4, LX/17je;->LJI:Z

    if-eqz v0, :cond_18

    const/4 v0, 0x1

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, v1, LX/17jc;->LLJLILLLLZIIL:Landroid/view/View;

    if-eqz v1, :cond_16

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_15

    const/16 v2, 0x8

    :cond_15
    invoke-static {v2, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_16
    if-eqz v15, :cond_17

    iget-object v1, v5, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJJJJLIIL:LX/17jc;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/17jc;->setSingleIconAlpha(F)V

    iget-object v1, v5, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJJJJLIIL:LX/17jc;

    const/high16 v0, 0x43340000    # 180.0f

    invoke-virtual {v1, v0}, LX/17jc;->setSingleIconRotation(F)V

    :cond_17
    return-void

    :cond_18
    const/4 v0, 0x0

    goto :goto_4

    :cond_19
    invoke-virtual {v1}, LX/17jd;->LIZ()V

    iput-object v1, v8, LX/17jc;->LLJJJ:LX/17jd;

    if-ltz v7, :cond_1a

    iget-object v0, v8, LX/17jc;->LLJLL:LX/10Z3;

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    if-ge v7, v0, :cond_1a

    invoke-virtual {v9, v7}, LX/032D;->LJIIJ(I)LX/17k6;

    move-result-object v6

    if-eqz v6, :cond_1a

    iget-object v1, v6, LX/17k6;->LJII:LX/032D;

    if-eqz v1, :cond_1a

    const/4 v0, 0x1

    invoke-virtual {v1, v6, v0}, LX/032D;->LJIIL(LX/17k6;Z)V

    :cond_1a
    new-instance v1, LY/ARunnableS29S0101000_30_I1;

    const/16 v0, 0x10

    invoke-direct {v1, v7, v8, v0}, LY/ARunnableS29S0101000_30_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {v9, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_1b
    new-instance v16, LX/0zYD;

    iget-object v1, v8, LX/17jc;->LL:LX/032V;

    new-instance v0, LX/10Z1;

    invoke-direct {v0, v8, v12}, LX/10Z1;-><init>(LX/17jc;Z)V

    const/16 v19, 0x1

    move/from16 v20, v11

    move-object/from16 v21, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v10

    invoke-direct/range {v16 .. v21}, LX/0zYD;-><init>(LX/032V;Landroidx/viewpager2/widget/ViewPager2;ZZLX/0zMp;)V

    invoke-virtual/range {v16 .. v16}, LX/0zYD;->LIZ()V

    if-ltz v7, :cond_1c

    iget-object v0, v8, LX/17jc;->LLJLL:LX/10Z3;

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    if-ge v7, v0, :cond_1c

    iget-object v0, v8, LX/17jc;->LL:LX/032V;

    invoke-virtual {v0, v7}, LX/032V;->LJIIJ(I)LX/0zFY;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, LX/0zFY;->LIZ()V

    :cond_1c
    iget-object v0, v8, LX/17jc;->LL:LX/032V;

    if-eqz v0, :cond_13

    iget-object v6, v8, LX/17jc;->LL:LX/032V;

    new-instance v1, LY/ARunnableS26S0101000_27_I1;

    const/16 v0, 0x13

    invoke-direct {v1, v7, v8, v0}, LY/ARunnableS26S0101000_27_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {v6, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto/16 :goto_3

    :cond_1d
    sget-object v0, LX/17k3;->LEFT_CIRCLE_ICON:LX/17k3;

    if-ne v1, v0, :cond_20

    iget-object v0, v5, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJJJJLIIL:LX/17jc;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    if-eqz v8, :cond_1e

    iget-object v0, v4, LX/17je;->LIZIZ:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-static {}, LX/07So;->LJ()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0904d4

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_5
    iget-object v0, v5, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJJJJLIIL:LX/17jc;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1e
    iget-object v0, v5, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJJJJLIIL:LX/17jc;

    invoke-virtual {v0, v7}, LX/17jc;->M(Z)V

    iget-object v0, v5, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJJJJLIIL:LX/17jc;

    invoke-virtual {v0}, LX/17jc;->O()V

    iget-object v1, v5, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJJJJLIIL:LX/17jc;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/17jc;->setMaxEndIconCount(I)V

    goto/16 :goto_2

    :cond_1f
    invoke-static {}, LX/07So;->LJ()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_5

    :cond_20
    iget-object v0, v5, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJJJJLIIL:LX/17jc;

    invoke-virtual {v0, v2}, LX/17jc;->M(Z)V

    goto/16 :goto_2

    :cond_21
    iget-object v1, v5, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJJJJLIIL:LX/17jc;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, v5, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, LX/00DJ;

    if-eqz v3, :cond_22

    iput v2, v1, LX/00DJ;->topToTop:I

    iput v6, v1, LX/00DJ;->topToBottom:I

    :goto_6
    iget-object v0, v5, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    invoke-static {v0, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_1

    :cond_22
    const v0, 0x7f0a35e6

    iput v0, v1, LX/00DJ;->topToBottom:I

    iput v6, v1, LX/00DJ;->topToTop:I

    goto :goto_6

    :cond_23
    const/4 v15, 0x0

    goto/16 :goto_0
.end method

.method public final Ss()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Uq()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLILZLLLI:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJLILLLLZIIL:Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->draggable:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final V9(LX/17il;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIIIIL:LX/17il;

    return-void
.end method

.method public final VL(LX/00H0;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIIIIL:LX/17il;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1}, LX/17il;->LJII(LX/17hC;LX/00H0;)V

    :cond_0
    return-void
.end method

.method public final VY()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLJ:LX/0hPW;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    invoke-static {v0, v2}, LX/1ZjH;->LIZJ(Landroid/view/View;LX/1ZjU;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->jZ()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    new-instance v0, LX/17js;

    invoke-direct {v0, p0}, LX/17js;-><init>(Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;)V

    invoke-static {v1, v0}, LX/1ZjH;->LIZJ(Landroid/view/View;LX/1ZjU;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJLLIL:Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    invoke-static {v0, v2}, LX/1ZjH;->LIZJ(Landroid/view/View;LX/1ZjU;)V

    iget-object v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJLLIL:Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;

    const/4 v4, 0x0

    iput v4, v1, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJII:I

    invoke-virtual {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->Uq()Z

    move-result v0

    iput-boolean v0, v1, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIIZILJ:Z

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJLLIL:Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;

    iput v4, v0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJJJJL:I

    iget-object v3, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0, v4}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final XY()LX/0gzf;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIIIIL:LX/17il;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, LX/0gzf;

    new-instance v1, LY/ACListenerS109S0100000_30_I1;

    const/16 v0, 0x133

    invoke-direct {v1, p0, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f061e29

    invoke-direct {v2, v0, v1}, LX/0gzf;-><init>(ILandroid/view/View$OnClickListener;)V

    return-object v2
.end method

.method public final ZY()LX/0gzf;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIIIIL:LX/17il;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, LX/0gzf;

    new-instance v1, LY/ACListenerS109S0100000_30_I1;

    const/16 v0, 0x134

    invoke-direct {v1, p0, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f0614bf

    invoke-direct {v2, v0, v1}, LX/0gzf;-><init>(ILandroid/view/View$OnClickListener;)V

    return-object v2
.end method

.method public final bZ(Landroid/view/View$OnClickListener;)LX/0gzf;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIIIIL:LX/17il;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, LX/0gzf;

    new-instance v1, LY/ACListenerS89S0200000_30_I1;

    const/16 v0, 0x59

    invoke-direct {v1, p0, p1, v0}, LY/ACListenerS89S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f0614bf

    invoke-direct {v2, v0, v1}, LX/0gzf;-><init>(ILandroid/view/View$OnClickListener;)V

    return-object v2
.end method

.method public synthetic ce()V
    .locals 0

    invoke-static {p0}, LX/0hHJ;->LIZIZ(LX/17hC;)V

    return-void
.end method

.method public close()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    return-void
.end method

.method public close(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIIIIL:LX/17il;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1}, LX/17il;->LIZIZ(LX/17hC;I)V

    :cond_0
    return-void
.end method

.method public final cp()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJLLIL:Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJLILLLLZIIL:Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->fullscreenEnabled:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->setState(I)V

    :cond_0
    return-void
.end method

.method public dZ()Z
    .locals 1

    instance-of v0, p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;

    return v0
.end method

.method public synthetic fx()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final gZ(Landroid/content/Context;)I
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJLILLLLZIIL:Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->cornerRadius:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIIIIL:LX/17il;

    if-eqz v0, :cond_1

    sget-object v1, LX/08z8;->LIZ:LX/08z9;

    iget-object v0, v1, LX/08z9;->LJJI:LX/0ISz;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/08z9;->LJJI:LX/0ISz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveSheetRadiusOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveSheetRadiusOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveSheetRadiusOptSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0904c0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0904bf

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    return v0
.end method

.method public getFragment()Landroidx/fragment/app/Fragment;
    .locals 0

    return-object p0
.end method

.method public final gh(LX/00H0;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIIIIL:LX/17il;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1}, LX/17il;->LJIJ(LX/17hC;LX/00H0;)V

    :cond_0
    return-void
.end method

.method public iZ()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final isCancelable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLILZJ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJLILLLLZIIL:Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->cancelable:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public jZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public kZ(Z)V
    .locals 2

    iget v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIIL:I

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/13RT;->LIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v1}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->NY(IIZ)V

    :cond_1
    return-void
.end method

.method public mZ()LX/0hGg;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract nZ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/bytedance/android/live/design/resource/theme/LiveThemeAwareFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "com.bytedance.android.live.design.view.sheet.SHEET_OPTIONS"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    iput-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LL:Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "com.bytedance.android.live.design.view.sheet.SHOWS_SHEET"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJJIJIIJIL:Z

    :cond_0
    return-void
.end method

.method public final onCreateAnimation(IZI)Landroid/view/animation/Animation;
    .locals 6

    if-eqz p3, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v5

    sget v0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLJIL:I

    const/high16 v4, 0x3f800000    # 1.0f

    if-ne p3, v0, :cond_1

    new-instance v2, Landroid/view/animation/PathInterpolator;

    const/high16 v1, 0x3e800000    # 0.25f

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v1, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v5, v2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    :cond_0
    return-object v5

    :cond_1
    sget v0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLJL:I

    if-ne p3, v0, :cond_0

    new-instance v3, Landroid/view/animation/PathInterpolator;

    const v2, 0x3ea8f5c3    # 0.33f

    const v1, 0x3f5c28f6    # 0.86f

    const v0, 0x3e4ccccd    # 0.2f

    invoke-direct {v3, v2, v1, v0, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v5, v3}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v5, v0, v1}, Landroid/view/animation/Animation;->setStartOffset(J)V

    return-object v5

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIIIIL:LX/17il;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/17il;->LJIIIZ()Z

    move-result v1

    :goto_0
    iget-boolean v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_2

    if-nez v1, :cond_1

    invoke-direct {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->enablePadAdapter()Z

    move-result v0

    if-nez v0, :cond_1

    const v1, 0x7f0d1446

    :goto_1
    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    :goto_2
    instance-of v0, v3, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    if-eqz v3, :cond_5

    goto :goto_3

    :cond_1
    const v1, 0x7f0d1445

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->nZ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v3

    goto :goto_2

    :cond_3
    const/4 v1, 0x1

    goto :goto_0

    :goto_3
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v3, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_4

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_4
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public onDestroyView()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLL:Landroid/animation/AnimatorSet;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    iput-object v2, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLL:Landroid/animation/AnimatorSet;

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJZ:Z

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLFF:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLFF:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    iput-object v2, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLFF:Landroid/animation/AnimatorSet;

    :cond_1
    iput-boolean v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLF:Z

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->kZ(Z)V

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIIIIL:LX/17il;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, LX/17il;->LJIILL(LX/17hC;)V

    :cond_2
    iput-object v2, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJLLL:Landroid/view/View;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 13

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v2, 0x1

    new-array v10, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v10, v3

    new-instance v12, LX/03OU;

    new-instance v4, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYGJ544i2jfYruGhvXTtcm6i/b9clDkWmwM82aas47BEGkPVTJ2FPPqKrfDjGHQrPQ3cWmrxOvaEc="

    const/4 v0, 0x0

    invoke-direct {v4, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Z)V"

    invoke-direct {v12, v3, v0, v4}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v6, 0x2905

    const-string v7, "com/bytedance/android/live/design/view/sheet/LiveSheetFragment"

    const-string v8, "onHiddenChanged"

    const-string v11, "void"

    move-object v9, p0

    invoke-virtual/range {v5 .. v12}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v3

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :cond_1
    invoke-super {v9, p1}, Landroidx/fragment/app/Fragment;->onHiddenChanged(Z)V

    if-eqz p1, :cond_2

    invoke-virtual {v9, v2}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->kZ(Z)V

    sget-object v0, LX/08z8;->LIZ:LX/08z9;

    iget-object v0, v0, LX/08z9;->LJJI:LX/0ISz;

    if-eqz v0, :cond_2

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0S0L;->LIZ:LX/0S0L;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0S0L;->LIZLLL(Landroid/view/View;)V

    :cond_2
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v9, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIIIIL:LX/17il;

    if-eqz v1, :cond_3

    iget-object v0, v9, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLJ:LX/0hPW;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0hPW;->LIZ()I

    move-result v2

    iget-object v1, v1, LX/17il;->LIZLLL:Lcom/bytedance/android/live/design/view/sheet/LiveSheetHostFragment;

    if-eqz v1, :cond_3

    iget v0, v1, Lcom/bytedance/android/live/design/view/sheet/LiveSheetHostFragment;->LLJJJJLIIL:I

    if-eq v0, v2, :cond_3

    iput v2, v1, Lcom/bytedance/android/live/design/view/sheet/LiveSheetHostFragment;->LLJJJJLIIL:I

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_3
    :goto_0
    invoke-virtual {v9}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->VY()V

    return-void

    :cond_4
    iget-object v1, v1, LX/17il;->LIZLLL:Lcom/bytedance/android/live/design/view/sheet/LiveSheetHostFragment;

    if-eqz v1, :cond_3

    iget v0, v1, Lcom/bytedance/android/live/design/view/sheet/LiveSheetHostFragment;->LLJJJJLIIL:I

    const/16 v2, 0x10

    if-eq v0, v2, :cond_3

    iput v2, v1, Lcom/bytedance/android/live/design/view/sheet/LiveSheetHostFragment;->LLJJJJLIIL:I

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/Window;->setSoftInputMode(I)V

    goto :goto_0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 14

    move-object/from16 v3, p2

    invoke-super {p0, p1, v3}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-boolean v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1f

    const v0, 0x7f0a1b07

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/17ji;

    invoke-direct {v0}, LX/17ji;-><init>()V

    invoke-static {v1, v0}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    :cond_0
    const v0, 0x7f0a8b11

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v1, LY/ACListenerS109S0100000_30_I1;

    const/16 v0, 0x132

    invoke-direct {v1, p0, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0a775c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJLLL:Landroid/view/View;

    const v0, 0x7f0a7754

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0355;

    iput-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJJJJ:LX/0355;

    const v0, 0x7f0a774c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v1, v0, v3}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->nZ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, 0x7f0a20c3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJJJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    iput-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJJJIL:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/GradientDrawable;->mutate()Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJJJIL:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->Ks(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJJJ:Landroid/view/View;

    new-instance v0, LX/17jh;

    invoke-direct {v0, p0}, LX/17jh;-><init>(Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;)V

    invoke-static {v1, v0}, LX/1ZjH;->LIZIZ(Landroid/view/View;LX/17kn;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->uZ()LX/0hPW;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLJ:LX/0hPW;

    if-eqz v0, :cond_1

    iput-object p0, v0, LX/0hPW;->LIZ:Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->VY()V

    iget-object v2, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJJJ:Landroid/view/View;

    new-instance v1, LY/ATListenerS396S0100000_30_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LY/ATListenerS396S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v0, 0x7f0a49d0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLFFI:Landroid/view/View;

    const v0, 0x7f0a0ddf

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0hGi;

    iput-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLFZ:LX/0hGi;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    iput-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLI:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/GradientDrawable;->mutate()Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLI:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->Ks(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLII:LX/0hGg;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->mZ()LX/0hGg;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLII:LX/0hGg;

    :cond_2
    iget-object v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLII:LX/0hGg;

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLFZ:LX/0hGi;

    const/4 v6, 0x1

    const/16 v2, 0x8

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/0hGg;->LIZIZ:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0hGg;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hGf;

    iget-object v0, v0, LX/0hGf;->LIZ:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    :cond_4
    iget-object v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLFZ:LX/0hGi;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v5, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLII:LX/0hGg;

    const/4 v2, -0x1

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    iget-object v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLFZ:LX/0hGi;

    iget-object v0, v0, LX/0hGg;->LIZIZ:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, LX/0hGi;->setTopText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLII:LX/0hGg;

    iget-object v0, v0, LX/0hGg;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLFZ:LX/0hGi;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0hGi;->setButtonOrientation(I)V

    :cond_6
    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLII:LX/0hGg;

    iget-object v0, v0, LX/0hGg;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLFZ:LX/0hGi;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0hGi;->setButtonOrientation(I)V

    :cond_7
    iget-object v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLFZ:LX/0hGi;

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLII:LX/0hGg;

    iget-object v0, v0, LX/0hGg;->LIZLLL:LX/0hGh;

    invoke-virtual {v1, v0}, LX/0hGi;->setPaddingStyle(LX/0hGh;)V

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLII:LX/0hGg;

    iget-object v12, v0, LX/0hGg;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v11, 0x0

    :goto_1
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v11, v0, :cond_c

    invoke-static {v12, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0hGf;

    iget-object v9, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLFZ:LX/0hGi;

    iget-object v0, v9, LX/0hGi;->LLJJJ:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v8, -0x2

    if-lez v0, :cond_8

    new-instance v7, Landroid/widget/Space;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v7, v0}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    iget-object v0, v9, LX/0hGi;->LLJJJ:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result v0

    if-ne v0, v6, :cond_a

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v0, 0x7f0904c8

    invoke-virtual {v13, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-direct {v1, v8, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v7, v1}, LX/00fM;->f6(Landroid/widget/Space;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_2
    iget-object v0, v9, LX/0hGi;->LLJJJ:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_8
    new-instance v7, LX/0367;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v7, v0, v4}, LX/0367;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v7, v10, LX/0hGf;->LIZLLL:LX/0367;

    iget v0, v10, LX/0hGf;->LIZIZ:I

    invoke-virtual {v7, v0}, LX/0367;->P(I)V

    iget-object v0, v10, LX/0hGf;->LIZ:Ljava/lang/CharSequence;

    invoke-virtual {v7, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, LY/ACListenerS109S0100000_30_I1;

    const/16 v0, 0x130

    invoke-direct {v1, v10, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v7}, LX/0Snr;->LIZ(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v9, LX/0hGi;->LLJJJ:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result v0

    if-ne v0, v6, :cond_9

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v2, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    :goto_3
    invoke-static {v7, v1}, LX/00fM;->y6(LX/0367;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v9, LX/0hGi;->LLJJJ:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_9
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v5, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    goto :goto_3

    :cond_a
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v0, 0x7f0904e2

    invoke-virtual {v13, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-direct {v1, v0, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-static {v7, v1}, LX/00fM;->f6(Landroid/widget/Space;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_b
    iget-object v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLFZ:LX/0hGi;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_c
    const v0, 0x7f0a35e6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, LX/17jc;

    iput-object v8, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJJJJLIIL:LX/17jc;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/10Z3;

    invoke-direct {v0, v8, v7, v1}, LX/10Z3;-><init>(LX/17jc;Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/Lifecycle;)V

    iput-object v0, v8, LX/17jc;->LLJLL:LX/10Z3;

    const v0, 0x7f0a3588

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    iput-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJJL:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJJL:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/graphics/drawable/GradientDrawable;->mutate()Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJJL:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p0, v7}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->Ks(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_d
    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJJJ:Landroid/view/View;

    invoke-static {v0}, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LIZLLL(Landroid/view/View;)Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJLLIL:Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;

    const v0, 0x7f0a58c4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/17AR;

    iput-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJL:LX/17AR;

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJL:LX/17AR;

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->qZ(Landroid/view/LayoutInflater;LX/17AR;)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJL:LX/17AR;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, LX/00Dj;

    if-eqz v1, :cond_2e

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJL:LX/17AR;

    invoke-virtual {v0, v1, v2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    iget-object v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJL:LX/17AR;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v5, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    if-eqz v7, :cond_e

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIIIIL:LX/17il;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/17il;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_e

    new-instance v0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetOutsideBehavior;

    invoke-direct {v0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetOutsideBehavior;-><init>()V

    invoke-virtual {v7, v0}, LX/00Dj;->LIZIZ(LX/00Dg;)V

    :cond_e
    iget-object v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJL:LX/17AR;

    if-eqz v1, :cond_10

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJLLIL:Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;

    if-eqz v0, :cond_10

    invoke-virtual {v1}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJL:LX/17AR;

    new-instance v0, LX/17jm;

    invoke-direct {v0}, LX/17jm;-><init>()V

    invoke-static {v1, v0}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    :cond_f
    iget-object v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJLLIL:Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;

    new-instance v0, LX/17jo;

    invoke-direct {v0, p0}, LX/17jo;-><init>(Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;)V

    iput-object v0, v1, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJJJL:LX/17jo;

    :cond_10
    :goto_4
    invoke-virtual {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->DZ()Z

    move-result v0

    if-eqz v0, :cond_13

    iput-boolean v6, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJZ:Z

    iput v3, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJZIJLIL:F

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iget-object v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJJJ:Landroid/view/View;

    if-eqz v1, :cond_11

    int-to-float v0, v2

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_11
    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJL:LX/17AR;

    if-eqz v0, :cond_12

    iget-object v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJL:LX/17AR;

    int-to-float v0, v2

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_12
    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJLLL:Landroid/view/View;

    if-eqz v0, :cond_13

    invoke-static {v0, v3}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_13
    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJLLIL:Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;

    invoke-virtual {v0, v6}, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->setHideable(Z)V

    iget-object v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJLLIL:Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;

    invoke-virtual {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->iZ()I

    move-result v0

    iput v0, v1, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJIJIIJI:I

    iget-object v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJLLIL:Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;

    invoke-virtual {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->dZ()Z

    move-result v0

    iput-boolean v0, v1, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIJI:Z

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->yZ(Landroid/content/Context;)Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJLILLLLZIIL:Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    invoke-virtual {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->RY()V

    invoke-virtual {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->pZ()LX/17je;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->SY(LX/17je;)V

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJLILLLLZIIL:Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    iget-boolean v0, v0, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->fullscreenEnabled:Z

    if-eqz v0, :cond_14

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLFFI:Landroid/view/View;

    if-eqz v0, :cond_14

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_14
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->gZ(Landroid/content/Context;)I

    move-result v9

    int-to-float v8, v9

    invoke-virtual {p0, v8}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LY(F)V

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJLILLLLZIIL:Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    if-eqz v0, :cond_2d

    iget-boolean v0, v0, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->clipContent:Z

    if-eqz v0, :cond_2d

    const/4 v1, 0x1

    :goto_5
    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJJJ:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    if-eqz v1, :cond_15

    iget-object v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJJJ:Landroid/view/View;

    sget-object v0, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    :cond_15
    invoke-virtual {p0, v8}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->MY(F)V

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIIIIL:LX/17il;

    const/4 v7, 0x2

    const/4 v2, 0x5

    if-eqz v0, :cond_16

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLI:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/graphics/drawable/GradientDrawable;->mutate()Landroid/graphics/drawable/Drawable;

    invoke-direct {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->enablePadAdapter()Z

    move-result v0

    const/4 v13, 0x4

    const/4 v12, 0x7

    const/4 v11, 0x6

    const/4 v10, 0x3

    if-eqz v0, :cond_2a

    iget-object v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLI:Landroid/graphics/drawable/GradientDrawable;

    const/16 v0, 0x8

    new-array v0, v0, [F

    aput v3, v0, v5

    aput v3, v0, v6

    aput v3, v0, v7

    aput v3, v0, v10

    aput v8, v0, v13

    aput v8, v0, v2

    aput v8, v0, v11

    aput v8, v0, v12

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    :cond_16
    :goto_6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    iget-boolean v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_17

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIIIIL:LX/17il;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/17il;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJLILLLLZIIL:Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    if-eqz v0, :cond_17

    iget-boolean v0, v0, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->gradientDimEnabled:Z

    if-eqz v0, :cond_17

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJJJJ:LX/0355;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v2}, LX/0355;->setGradientOrientation(I)V

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJJJJ:LX/0355;

    invoke-static {v0, v5}, LX/00fM;->LLJJJJ(LX/0355;I)V

    iget-object v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJJJJ:LX/0355;

    new-instance v0, LX/17jp;

    invoke-direct {v0}, LX/17jp;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    new-instance v0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetGradientDimBehavior;

    invoke-direct {v0}, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetGradientDimBehavior;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJJJJJIL:Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetGradientDimBehavior;

    invoke-virtual {p0, v8}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->gZ(Landroid/content/Context;)I

    move-result v2

    iget-object v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJJJJJIL:Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetGradientDimBehavior;

    const v0, 0x7f061f35

    invoke-static {v0, v8}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    iput v0, v1, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetGradientDimBehavior;->LIZ:I

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJJJJJIL:Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetGradientDimBehavior;

    iput v2, v0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetGradientDimBehavior;->LIZIZ:I

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJJJJ:LX/0355;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, LX/00Dj;

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJJJJJIL:Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetGradientDimBehavior;

    invoke-virtual {v1, v0}, LX/00Dj;->LIZIZ(LX/00Dg;)V

    iget-object v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJJJJ:LX/0355;

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJLILLLLZIIL:Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    if-nez v0, :cond_29

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v2, v0

    int-to-float v0, v2

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_17
    invoke-direct {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->enablePadAdapter()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJLILLLLZIIL:Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    iget v0, v1, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->marginEnd:F

    cmpl-float v0, v0, v3

    if-nez v0, :cond_18

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIIIIL:LX/17il;

    if-eqz v0, :cond_28

    iget v0, v0, LX/17il;->LJIILIIL:I

    if-ne v0, v7, :cond_28

    const v0, 0x43c78000    # 399.0f

    iput v0, v1, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->marginEnd:F

    :cond_18
    :goto_8
    iget v0, v1, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->marginBottom:F

    cmpl-float v0, v0, v3

    if-nez v0, :cond_1a

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIIIIL:LX/17il;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, LX/17il;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_27

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {p1}, LX/01Ac;->LIZ(Landroid/view/View;)LX/01AQ;

    move-result-object v1

    if-eqz v1, :cond_26

    const/16 v0, 0x207

    invoke-virtual {v1, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v1

    iget v0, v1, LX/00ev;->LIZIZ:I

    if-nez v0, :cond_26

    iget v0, v1, LX/00ev;->LIZLLL:I

    if-nez v0, :cond_26

    :cond_19
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1ZjD;->LIZIZ(Landroid/content/Context;)I

    move-result v10

    :goto_9
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05ha;->LIZ(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "window"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Landroid/view/WindowManager;

    if-eqz v0, :cond_25

    check-cast v8, Landroid/view/WindowManager;

    :goto_a
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    const-string v7, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYGJ544i2jfYnzFgCKE+wr6j6B6sNH2yLLbQ8ZMc2qaDHILHFl2sLIptH0Jh4+IORxrP4F0IxiouEQhBCRY2RWcRL2zquQnrsZrIZA"

    if-lt v1, v0, :cond_23

    if-eqz v8, :cond_22

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v7, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v8, v0}, LX/03Ir;->LLIL(Landroid/view/WindowManager;LX/03Iq;)Landroid/view/WindowMetrics;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1

    :goto_b
    if-eqz v3, :cond_21

    if-eqz v1, :cond_21

    if-eq v3, v1, :cond_20

    add-int v0, v3, v10

    if-eq v0, v1, :cond_20

    sub-int/2addr v1, v3

    sub-int/2addr v1, v10

    :goto_c
    int-to-float v0, v1

    invoke-static {v0, v2}, LX/04BV;->LJFF(FLandroid/content/Context;)I

    move-result v0

    int-to-float v2, v0

    iget-object v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJLILLLLZIIL:Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    const/high16 v0, 0x42980000    # 76.0f

    add-float/2addr v2, v0

    iput v2, v1, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->marginBottom:F

    :cond_1a
    :goto_d
    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJJJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, LX/00Dj;

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJJJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, LX/00Dj;

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJLILLLLZIIL:Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    iget v0, v0, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->marginStart:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZ(Ljava/lang/Number;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJLILLLLZIIL:Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    iget v0, v0, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->marginTop:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZ(Ljava/lang/Number;)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJLILLLLZIIL:Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    iget v0, v0, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->marginEnd:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZ(Ljava/lang/Number;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJLILLLLZIIL:Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    iget v0, v0, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->marginBottom:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZ(Ljava/lang/Number;)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-direct {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->enablePadAdapter()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x800005

    iput v0, v1, LX/00Dj;->LIZJ:I

    :cond_1b
    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJLILLLLZIIL:Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    iget v0, v0, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->gravity:I

    if-eqz v0, :cond_1c

    iput v0, v1, LX/00Dj;->LIZJ:I

    :cond_1c
    iget-object v2, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJLLIL:Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;

    iget-object v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJLILLLLZIIL:Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    invoke-direct {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->enablePadAdapter()Z

    move-result v0

    invoke-virtual {v2, v1, v6, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LIZIZ(Lcom/bytedance/android/live/design/view/sheet/SheetOptions;ZZ)V

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJLILLLLZIIL:Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    iget-boolean v0, v0, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->fullscreenEnabled:Z

    if-eqz v0, :cond_1d

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0904cb

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    :cond_1d
    iget-object v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJLLIL:Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;

    new-instance v0, LX/17im;

    invoke-direct {v0, p0, v9, v5}, LX/17im;-><init>(Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;II)V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LIZ(LX/15Ok;)V

    sget-object v5, LX/0S9U;->LIZ:LX/0S9V;

    invoke-virtual {v5}, LX/0S9V;->LJI()V

    invoke-virtual {v5}, LX/0S9V;->LJII()V

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJLILLLLZIIL:Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    iget-object v4, v0, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->localDimBounds:Landroid/graphics/Rect;

    iget v3, v0, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->localDimCornerRadius:F

    iget v2, v0, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->localDimBottomCornerRadius:F

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJLLL:Landroid/view/View;

    if-eqz v0, :cond_1e

    iget-object v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJLLL:Landroid/view/View;

    new-instance v0, LX/0hi3;

    invoke-direct {v0, p0, v4, v3, v2}, LX/0hi3;-><init>(Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;Landroid/graphics/Rect;FF)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1e
    invoke-virtual {v5}, LX/0S9V;->LJFF()V

    invoke-virtual {v5, p0}, LX/0S9V;->LJ(LX/17hC;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->DZ()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v2, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJJJ:Landroid/view/View;

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/17Oa;

    invoke-direct {v0, p0, v2}, LX/17Oa;-><init>(Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;Landroid/view/View;)V

    invoke-static {v1, v0}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1f
    return-void

    :cond_20
    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_21
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1ZjD;->LIZIZ(Landroid/content/Context;)I

    move-result v1

    goto/16 :goto_c

    :cond_22
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_23
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    if-eqz v8, :cond_24

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v7, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v8, v0}, LX/03Ir;->LLILII(Landroid/view/WindowManager;LX/03Iq;)Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0, v1}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    :cond_24
    iget v1, v1, Landroid/graphics/Point;->y:I

    goto/16 :goto_b

    :cond_25
    move-object v8, v4

    goto/16 :goto_a

    :cond_26
    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v1

    and-int/lit8 v0, v1, 0x4

    if-nez v0, :cond_19

    and-int/lit16 v0, v1, 0x1000

    if-nez v0, :cond_19

    const/4 v10, 0x0

    goto/16 :goto_9

    :cond_27
    iget-object v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJLILLLLZIIL:Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    const/high16 v0, 0x42900000    # 72.0f

    iput v0, v1, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->marginBottom:F

    goto/16 :goto_d

    :cond_28
    const/high16 v0, 0x41c00000    # 24.0f

    iput v0, v1, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->marginEnd:F

    goto/16 :goto_8

    :cond_29
    iget v0, v0, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->extraHeight:I

    goto/16 :goto_7

    :cond_2a
    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIIIIL:LX/17il;

    invoke-virtual {v0}, LX/17il;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLI:Landroid/graphics/drawable/GradientDrawable;

    const/16 v0, 0x8

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    goto/16 :goto_6

    :cond_2b
    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIIIIL:LX/17il;

    iget v0, v0, LX/17il;->LJIIJJI:I

    if-ne v0, v6, :cond_2c

    iget-object v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLI:Landroid/graphics/drawable/GradientDrawable;

    const/16 v0, 0x8

    new-array v0, v0, [F

    aput v3, v0, v5

    aput v3, v0, v6

    aput v3, v0, v7

    aput v3, v0, v10

    aput v8, v0, v13

    aput v8, v0, v2

    aput v3, v0, v11

    aput v3, v0, v12

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    goto/16 :goto_6

    :cond_2c
    iget-object v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLI:Landroid/graphics/drawable/GradientDrawable;

    const/16 v0, 0x8

    new-array v0, v0, [F

    aput v3, v0, v5

    aput v3, v0, v6

    aput v3, v0, v7

    aput v3, v0, v10

    aput v3, v0, v13

    aput v3, v0, v2

    aput v8, v0, v11

    aput v8, v0, v12

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    goto/16 :goto_6

    :cond_2d
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_2e
    iget-object v2, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJL:LX/17AR;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    if-eqz v7, :cond_10

    invoke-virtual {v7, v4}, LX/00Dj;->LIZIZ(LX/00Dg;)V

    goto/16 :goto_4

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public onWindowFocusChanged(Z)V
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->kZ(Z)V

    :cond_0
    return-void
.end method

.method public pZ()LX/17je;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public qZ(Landroid/view/LayoutInflater;LX/17AR;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final qo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIZZ:Ljava/lang/String;

    return-object v0
.end method

.method public r4(Landroid/content/Context;)I
    .locals 1

    invoke-virtual {p0, p1}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->Ks(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public tZ(Landroid/content/Context;)Lcom/bytedance/android/live/design/view/sheet/SheetOptions;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public uZ()LX/0hPW;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public vZ(Z)V
    .locals 0

    return-void
.end method

.method public wZ()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIIIIL:LX/17il;

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/17il;->LIZ(I)V

    :cond_0
    return-void
.end method

.method public final wj()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LJJLIL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJLILLLLZIIL:Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    iget-boolean v0, v0, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->fullscreenEnabled:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public xZ()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIIIIL:LX/17il;

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/17il;->LIZ(I)V

    :cond_0
    return-void
.end method

.method public final yZ(Landroid/content/Context;)Lcom/bytedance/android/live/design/view/sheet/SheetOptions;
    .locals 5

    invoke-virtual {p0, p1}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->tZ(Landroid/content/Context;)Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    move-result-object v4

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIIIIL:LX/17il;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/17il;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v1, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    invoke-direct {v1}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->draggable:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->heightRatio:F

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LL:Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    if-nez v0, :cond_0

    move-object v0, v4

    if-eqz v4, :cond_1

    :cond_0
    iget-boolean v0, v0, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->clipContent:Z

    iput-boolean v0, v1, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->clipContent:Z

    :cond_1
    invoke-direct {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->enablePadAdapter()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v4, :cond_3

    invoke-direct {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->enablePadAdapter()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v4, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->sheetStyle:I

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->LIZ(ILandroid/content/Context;)V

    iget v0, v4, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->dimBehindType:I

    iput v0, v1, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->dimBehindType:I

    :cond_2
    iget v0, v4, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->marginStart:F

    iput v0, v1, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->marginStart:F

    iget v0, v4, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->marginTop:F

    iput v0, v1, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->marginTop:F

    iget v0, v4, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->marginEnd:F

    iput v0, v1, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->marginEnd:F

    iget v0, v4, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->marginBottom:F

    iput v0, v1, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->marginBottom:F

    iget v0, v4, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->gravity:I

    iput v0, v1, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->gravity:I

    :cond_3
    return-object v1

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LL:Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    if-nez v0, :cond_8

    if-nez v4, :cond_5

    new-instance v4, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    invoke-direct {v4}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;-><init>()V

    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f0904c5

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v3, v0}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    invoke-virtual {v3}, Landroid/util/TypedValue;->getFloat()F

    move-result v0

    iput v0, v4, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->maxHeightRatio:F

    :cond_5
    :goto_0
    iget v2, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJJIJI:I

    const/4 v1, -0x1

    if-eq v2, v1, :cond_6

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v0}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->LIZ(ILandroid/content/Context;)V

    :cond_6
    sget-object v0, LX/08z8;->LIZ:LX/08z9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v4, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->fullscreenEnabled:Z

    if-eqz v0, :cond_7

    new-instance v3, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    invoke-direct {v3}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;-><init>()V

    iput-object v3, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJLL:Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    iget v2, v4, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->height:I

    if-ne v2, v1, :cond_9

    iget v1, v4, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->heightRatio:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-nez v0, :cond_9

    iget v0, v4, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->maxHeight:I

    iput v0, v3, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->height:I

    iget v0, v4, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->maxHeightRatio:F

    iput v0, v3, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->heightRatio:F

    :cond_7
    return-object v4

    :cond_8
    move-object v4, v0

    goto :goto_0

    :cond_9
    iput v2, v3, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->height:I

    iget v0, v4, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->heightRatio:F

    iput v0, v3, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->heightRatio:F

    return-object v4
.end method

.method public final zZ(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLILZLLLI:Z

    iget-object v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJLLIL:Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIIZILJ:Z

    and-int/2addr p1, v0

    iput-boolean p1, v1, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIIZILJ:Z

    :cond_0
    return-void
.end method
