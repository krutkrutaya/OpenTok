.class public final LX/0CVB;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIJI:I

.field public static final LJIJJ:I

.field public static final LJIJJLI:I

.field public static final LJIL:I


# instance fields
.field public final LIZ:Landroid/widget/FrameLayout;

.field public final LIZIZ:LX/0CVD;

.field public final LIZJ:LX/0CVF;

.field public LIZLLL:LX/0CS8;

.field public LJ:Ljava/lang/String;

.field public final LJFF:LX/02zH;

.field public LJI:LX/0Fbn;

.field public final LJII:LX/0CVH;

.field public final LJIIIIZZ:Landroid/content/Context;

.field public LJIIIZ:Z

.field public final LJIIJ:LX/02zH;

.field public final LJIIJJI:LX/02zH;

.field public final LJIIL:LX/02zH;

.field public final LJIILIIL:LX/02zH;

.field public LJIILJJIL:Z

.field public LJIILL:Landroid/view/View;

.field public LJIILLIIL:Landroid/view/View;

.field public LJIIZILJ:I

.field public LJIJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/08Fn;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_0
    sput v0, LX/0CVB;->LJIJI:I

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x42900000    # 72.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    sput v0, LX/0CVB;->LJIJJ:I

    const/16 v0, 0x196

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/0CVB;->LJIJJLI:I

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/0CVB;->LJIL:I

    return-void

    :cond_0
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    goto :goto_0
.end method

.method public constructor <init>(Landroid/widget/FrameLayout;LX/0CVD;LX/0CVF;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CVB;->LIZ:Landroid/widget/FrameLayout;

    iput-object p2, p0, LX/0CVB;->LIZIZ:LX/0CVD;

    iput-object p3, p0, LX/0CVB;->LIZJ:LX/0CVF;

    iput-object p4, p0, LX/0CVB;->LJ:Ljava/lang/String;

    new-instance v0, LX/0CVG;

    invoke-direct {v0, p0}, LX/0CVG;-><init>(LX/0CVB;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0CVB;->LJFF:LX/02zH;

    new-instance v0, LX/0CVH;

    invoke-direct {v0, p1, p2}, LX/0CVH;-><init>(Landroid/view/ViewGroup;LX/0CVD;)V

    iput-object v0, p0, LX/0CVB;->LJII:LX/0CVH;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0CVB;->LJIIIIZZ:Landroid/content/Context;

    new-instance v0, LX/0CVI;

    invoke-direct {v0, p0}, LX/0CVI;-><init>(LX/0CVB;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0CVB;->LJIIJ:LX/02zH;

    new-instance v0, LX/0CVJ;

    invoke-direct {v0, p0}, LX/0CVJ;-><init>(LX/0CVB;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0CVB;->LJIIJJI:LX/02zH;

    new-instance v0, LX/0CVK;

    invoke-direct {v0, p0}, LX/0CVK;-><init>(LX/0CVB;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0CVB;->LJIIL:LX/02zH;

    new-instance v0, LX/0CVL;

    invoke-direct {v0, p0}, LX/0CVL;-><init>(LX/0CVB;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0CVB;->LJIILIIL:LX/02zH;

    const/4 v0, -0x1

    iput v0, p0, LX/0CVB;->LJIIZILJ:I

    iput v0, p0, LX/0CVB;->LJIJ:I

    return-void
.end method

.method public static LIZIZ()I
    .locals 4

    sget-object v3, LX/1Eyl;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    const/4 v2, 0x1

    if-ne v1, v0, :cond_0

    const/16 v0, 0x67

    return v0

    :cond_0
    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    const/16 v0, 0x21

    return v0

    :cond_1
    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_2

    const/16 v0, 0x2b

    return v0

    :cond_2
    const/16 v0, 0x35

    return v0
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 8

    invoke-virtual {p0}, LX/0CVB;->LJI()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_0
    invoke-virtual {p0}, LX/0CVB;->LJI()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    const v0, 0x7f1139f0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v0, 0x3e

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    new-instance v3, LX/05Dm;

    invoke-direct {v3}, LX/05Dm;-><init>()V

    const v0, 0x7f010a60

    iput v0, v3, LX/05Dm;->LIZ:I

    const/16 v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, LX/05Dm;->LIZJ:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    invoke-virtual {p0}, LX/0CVB;->LJI()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v6

    invoke-virtual {p0}, LX/0CVB;->LIZLLL()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v4

    iget-object v5, p0, LX/0CVB;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v6}, Landroid/view/View;->getPaddingStart()I

    move-result v7

    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v6, v7, v3, v1, v0}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v6, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-eqz v4, :cond_0

    invoke-virtual {v4, v0}, Landroid/view/View;->setMinimumWidth(I)V

    :cond_0
    invoke-virtual {v5, v0}, Landroid/view/View;->setMinimumWidth(I)V

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0K0u;->LIZJ(Landroidx/constraintlayout/widget/ConstraintLayout;F)V

    invoke-static {v2, v4}, LX/0K0u;->LIZIZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0CVB;->LJI()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v4

    goto/16 :goto_0
.end method

.method public final LIZJ()LX/0Kjy;
    .locals 2

    iget-object v1, p0, LX/0CVB;->LIZ:Landroid/widget/FrameLayout;

    const v0, 0x7f0a13ad

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/08X6;

    if-nez v1, :cond_0

    sget-object v0, LX/0Kjy;->VIEW_NOT_INFLATED:LX/0Kjy;

    return-object v0

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, LX/0CVB;->LIZLLL()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0CVB;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/0CVB;->LJII()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0Kjy;->CAPTION_STATE_NOT_DISPLAYED:LX/0Kjy;

    return-object v0

    :cond_1
    invoke-virtual {v1}, LX/08X6;->getTextLayout()Landroid/text/Layout;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, LX/0Kjy;->TEXT_LAYOUT_NOT_SET:LX/0Kjy;

    return-object v0

    :cond_2
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_3

    sget-object v0, LX/0Kjy;->SUCCESS:LX/0Kjy;

    return-object v0

    :cond_3
    sget-object v0, LX/0Kjy;->CONTENT_IS_EMPTY:LX/0Kjy;

    return-object v0

    :cond_4
    sget-object v0, LX/0Kjy;->CONTAINER_VIEW_NOT_VISIBLE:LX/0Kjy;

    return-object v0

    :cond_5
    sget-object v0, LX/0Kjy;->ROOT_VIEW_NOT_VISIBLE:LX/0Kjy;

    return-object v0

    :cond_6
    sget-object v0, LX/0Kjy;->TEXT_VIEW_NOT_VISIBLE:LX/0Kjy;

    return-object v0
.end method

.method public final LIZLLL()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    iget-object v0, p0, LX/0CVB;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method

.method public final LJ()LX/0GH8;
    .locals 1

    iget-object v0, p0, LX/0CVB;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GH8;

    return-object v0
.end method

.method public final LJFF()LX/08X6;
    .locals 1

    iget-object v0, p0, LX/0CVB;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08X6;

    return-object v0
.end method

.method public final LJI()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    iget-object v0, p0, LX/0CVB;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method

.method public final LJII()Z
    .locals 2

    iget-object v1, p0, LX/0CVB;->LJI:LX/0Fbn;

    instance-of v0, v1, LX/0GHC;

    if-eqz v0, :cond_0

    check-cast v1, LX/0GHC;

    iget-object v0, v1, LX/0GHC;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIIZZ(Ljava/lang/String;LX/0CS8;Ljava/lang/String;LX/0CTo;)V
    .locals 15

    move-object/from16 v0, p1

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0CVB;->LJ:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/0CVB;->LIZLLL:LX/0CS8;

    move-object/from16 v2, p2

    if-eq v0, v2, :cond_3

    if-eqz v0, :cond_2

    invoke-static {}, LX/08K4;->LIZ()Lcom/ss/android/ugc/aweme/service/ICLAPerfETService;

    move-result-object v1

    iget-object v0, p0, LX/0CVB;->LJ:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/service/ICLAPerfETService;->LJIIJJI(Ljava/lang/String;LX/0CS8;)V

    :cond_2
    iput-object v2, p0, LX/0CVB;->LIZLLL:LX/0CS8;

    :cond_3
    sget-object v1, LX/0GBE;->LIZJ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v10, 0x1

    const/4 v9, 0x2

    const/4 v8, 0x0

    if-eq v0, v10, :cond_5

    if-ne v0, v9, :cond_20

    move-object/from16 v2, p3

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, LX/0GHC;

    move-object/from16 v0, p4

    invoke-direct {v1, v2, v0}, LX/0GHC;-><init>(Ljava/lang/String;LX/0CTo;)V

    :goto_0
    iget-object v0, p0, LX/0CVB;->LJI:LX/0Fbn;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_4
    sget-object v1, LX/0GBF;->LIZ:LX/0GBF;

    goto :goto_0

    :cond_5
    sget-object v1, LX/0GBF;->LIZ:LX/0GBF;

    goto :goto_0

    :cond_6
    iput-object v1, p0, LX/0CVB;->LJI:LX/0Fbn;

    iget-boolean v0, p0, LX/0CVB;->LJIIIZ:Z

    const/16 v7, 0x7c00

    const/4 v6, 0x0

    const/16 v5, 0x51

    const/4 v4, 0x4

    const/16 v3, 0x8

    const/4 v2, 0x3

    if-nez v0, :cond_b

    sget-object v0, LX/0GBF;->LIZ:LX/0GBF;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iput-boolean v10, p0, LX/0CVB;->LJIIIZ:Z

    iget-object v11, p0, LX/0CVB;->LJIIIIZZ:Landroid/content/Context;

    const v1, 0x7f0d04a2

    iget-object v0, p0, LX/0CVB;->LIZ:Landroid/widget/FrameLayout;

    invoke-static {v11, v1, v0}, LX/00fM;->LJLJLJ(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    iget-object v11, p0, LX/0CVB;->LIZJ:LX/0CVF;

    invoke-virtual {p0}, LX/0CVB;->LIZLLL()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    if-eqz v0, :cond_a

    sget-object v1, LX/0CVF;->PORTRAIT_CENTER_ALIGN_NATIVE_LAYOUT:LX/0CVF;

    if-eq v11, v1, :cond_7

    invoke-virtual {p0}, LX/0CVB;->LIZLLL()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v12

    const v0, 0x7f04059c

    invoke-virtual {v12, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-static {}, LX/0GHa;->LIZ()I

    move-result v0

    if-eq v0, v10, :cond_18

    invoke-static {}, LX/0GHa;->LIZ()I

    move-result v0

    if-eq v0, v2, :cond_18

    sget v0, LX/09IA;->LIZ:F

    invoke-virtual {p0}, LX/0CVB;->LIZLLL()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v9, v0}, LX/09IA;->LIZJ(ILandroid/view/View;)V

    :goto_1
    sget v0, LX/09IA;->LIZ:F

    invoke-virtual {p0}, LX/0CVB;->LIZLLL()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v12

    invoke-static {}, LX/08zu;->LIZ()I

    move-result v0

    if-eq v0, v10, :cond_17

    if-eq v0, v9, :cond_16

    if-ne v0, v2, :cond_15

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    invoke-static {v0, v12}, LX/09IA;->LIZIZ(ILandroid/view/View;)V

    :cond_7
    sget-object v0, LX/0CVF;->PORTRAIT_CENTER_ALIGN:LX/0CVF;

    if-eq v11, v0, :cond_8

    if-ne v11, v1, :cond_9

    :cond_8
    iget-object v0, p0, LX/0CVB;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_9

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_9

    iput v5, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v1, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v1, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, p0, LX/0CVB;->LIZ:Landroid/widget/FrameLayout;

    invoke-static {v0, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    sget-object v1, LX/0GBE;->LIZ:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v10, :cond_14

    if-eq v1, v9, :cond_a

    if-eq v1, v2, :cond_13

    if-eq v1, v4, :cond_13

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1f

    invoke-virtual {p0}, LX/0CVB;->LJFF()LX/08X6;

    move-result-object v0

    invoke-static {v0, v3}, LX/00fM;->LLLLLZ(LX/08X6;I)V

    invoke-virtual {p0}, LX/0CVB;->LJ()LX/0GH8;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v8, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {p0}, LX/0CVB;->LJ()LX/0GH8;

    move-result-object v1

    const/16 v0, 0x67

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {p0}, LX/0CVB;->LJ()LX/0GH8;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/0GH8;->setNeedStroke(Z)V

    new-instance v11, LX/00DY;

    invoke-direct {v11}, LX/00DY;-><init>()V

    invoke-virtual {p0}, LX/0CVB;->LIZLLL()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v1, 0x7f0a13ac

    const v0, 0x7f0a1388

    invoke-virtual {v11, v1, v4, v0, v2}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {p0}, LX/0CVB;->LIZLLL()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_a
    :goto_4
    invoke-virtual {p0}, LX/0CVB;->LIZLLL()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    new-instance v0, LX/0GHc;

    invoke-direct {v0, p0}, LX/0GHc;-><init>(LX/0CVB;)V

    invoke-static {v1, v0}, LX/00fM;->b8(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View$OnClickListener;)V

    :cond_b
    iget-boolean v0, p0, LX/0CVB;->LJIIIZ:Z

    const v11, 0x7f060085

    if-eqz v0, :cond_e

    iget-object v1, p0, LX/0CVB;->LJI:LX/0Fbn;

    instance-of v0, v1, LX/0GHC;

    if-eqz v0, :cond_e

    check-cast v1, LX/0GHC;

    if-eqz v1, :cond_e

    iget-object v1, v1, LX/0GHC;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v0, "Testing :: captionText: "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \n"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, v12}, Ljava/io/PrintStream;->print(Ljava/lang/Object;)V

    iget-object v12, p0, LX/0CVB;->LIZJ:LX/0CVF;

    if-eqz v12, :cond_12

    sget-object v0, LX/0CVF;->LANDSCAPE:LX/0CVF;

    if-eq v12, v0, :cond_12

    sget-object v0, LX/0CVF;->PORTRAIT_NON_FC2:LX/0CVF;

    if-eq v12, v0, :cond_12

    sget-object v0, LX/0CVF;->PORTRAIT_CENTER_ALIGN_NATIVE_LAYOUT:LX/0CVF;

    if-eq v12, v0, :cond_12

    iget-object v0, p0, LX/0CVB;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Lw;

    invoke-virtual {v0, v1}, LX/08Lw;->LJIIJJI(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0CVB;->LJIIIIZZ:Landroid/content/Context;

    invoke-static {v11, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0CVB;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Lw;

    invoke-virtual {v0, v1}, LX/08Lw;->LJIIL(I)V

    :cond_c
    iget-object v0, p0, LX/0CVB;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/08Lw;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v13

    const-string v1, "caption_balancer"

    const/4 v0, 0x0

    invoke-virtual {v13, v7, v1, v10, v0}, Lzu4/m;->LJIIIIZZ(ILjava/lang/String;ZF)F

    move-result v1

    const/16 v0, 0x1c

    invoke-static {v12, v1, v10, v6, v0}, LX/08Lw;->LIZIZ(LX/08Lw;FZLjava/util/List;I)Landroid/text/Layout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-le v0, v2, :cond_d

    iget-object v0, p0, LX/0CVB;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Lw;

    invoke-virtual {v0}, LX/08Lw;->LIZ()Landroid/text/Layout;

    move-result-object v1

    :cond_d
    invoke-virtual {p0}, LX/0CVB;->LJFF()LX/08X6;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/08X6;->setTextLayout(Landroid/text/Layout;)V

    :cond_e
    :goto_5
    iget-boolean v0, p0, LX/0CVB;->LJIIIZ:Z

    if-eqz v0, :cond_10

    iget-object v1, p0, LX/0CVB;->LJI:LX/0Fbn;

    sget-object v0, LX/0GBF;->LIZ:LX/0GBF;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    if-eqz v1, :cond_11

    instance-of v0, v1, LX/0GHC;

    if-eqz v0, :cond_1e

    iget-boolean v0, p0, LX/0CVB;->LJIILJJIL:Z

    if-nez v0, :cond_f

    invoke-virtual {p0}, LX/0CVB;->LJ()LX/0GH8;

    move-result-object v0

    invoke-virtual {v0, v11}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    :cond_f
    invoke-virtual {p0}, LX/0CVB;->LIZLLL()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v8, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {p0}, LX/0CVB;->LIZLLL()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/view/View;->setClickable(Z)V

    check-cast v1, LX/0GHC;

    iget-object v0, v1, LX/0GHC;->LIZIZ:LX/0CTo;

    sget-object v1, LX/0GBE;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v10, :cond_1d

    if-eq v0, v9, :cond_1b

    if-eq v0, v2, :cond_1a

    if-ne v0, v4, :cond_19

    invoke-virtual {p0}, LX/0CVB;->LJI()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v8}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    const v0, 0x7f06067e

    invoke-virtual {p0, v0}, LX/0CVB;->LIZ(I)V

    :cond_10
    return-void

    :cond_11
    invoke-virtual {p0}, LX/0CVB;->LIZLLL()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v3, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void

    :cond_12
    invoke-virtual {p0}, LX/0CVB;->LJ()LX/0GH8;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/0CVB;->LJ()LX/0GH8;

    move-result-object v1

    invoke-static {}, LX/0CVB;->LIZIZ()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    goto :goto_5

    :cond_13
    iput-boolean v10, p0, LX/0CVB;->LJIILJJIL:Z

    invoke-virtual {p0}, LX/0CVB;->LJFF()LX/08X6;

    move-result-object v0

    invoke-static {v0, v8}, LX/00fM;->LLLLLZ(LX/08X6;I)V

    invoke-virtual {p0}, LX/0CVB;->LJ()LX/0GH8;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v3, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "cla_caption_compact_container_padding"

    invoke-virtual {v1, v7, v0, v10, v10}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, LX/0CVB;->LJFF()LX/08X6;

    move-result-object v13

    invoke-virtual {p0}, LX/0CVB;->LJFF()LX/08X6;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v12

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v11

    invoke-virtual {p0}, LX/0CVB;->LJFF()LX/08X6;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v13, v12, v11, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    goto/16 :goto_4

    :cond_14
    invoke-virtual {p0}, LX/0CVB;->LJ()LX/0GH8;

    move-result-object v13

    sget v0, LX/0CVB;->LJIJJLI:I

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v12

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v14}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v11

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v14}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v13, v12, v11, v1, v0}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    invoke-virtual {v13, v4}, Landroid/view/View;->setTextAlignment(I)V

    invoke-virtual {p0}, LX/0CVB;->LJ()LX/0GH8;

    move-result-object v1

    invoke-static {}, LX/0CVB;->LIZIZ()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v0, p0, LX/0CVB;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_a

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_a

    iput v5, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v1, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v1, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, p0, LX/0CVB;->LIZ:Landroid/widget/FrameLayout;

    invoke-static {v0, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_4

    :cond_15
    const/4 v0, 0x4

    goto/16 :goto_3

    :cond_16
    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_2

    :cond_17
    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_2

    :cond_18
    invoke-virtual {p0}, LX/0CVB;->LIZLLL()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v12

    const v0, 0x7f0406c4

    invoke-virtual {v12, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto/16 :goto_1

    :cond_19
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1a
    invoke-virtual {p0}, LX/0CVB;->LJI()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v8}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    const v0, 0x7f06067b

    invoke-virtual {p0, v0}, LX/0CVB;->LIZ(I)V

    return-void

    :cond_1b
    invoke-virtual {p0}, LX/0CVB;->LJI()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v8}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {p0}, LX/0CVB;->LJI()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060088

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_6
    invoke-virtual {p0}, LX/0CVB;->LJI()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const v0, 0x7f1139f0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1, v5}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v1, v6, v6, v6, v6}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    invoke-virtual {p0}, LX/0CVB;->LJI()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    invoke-virtual {p0}, LX/0CVB;->LIZLLL()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    iget-object v0, p0, LX/0CVB;->LIZ:Landroid/widget/FrameLayout;

    invoke-static {v2, v1, v0}, LX/0K0u;->LIZ(Lcom/bytedance/tux/input/TuxTextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;)V

    return-void

    :cond_1c
    invoke-virtual {p0}, LX/0CVB;->LJI()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v2

    goto :goto_6

    :cond_1d
    invoke-virtual {p0}, LX/0CVB;->LJI()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {p0}, LX/0CVB;->LJI()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    invoke-virtual {p0}, LX/0CVB;->LIZLLL()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    iget-object v0, p0, LX/0CVB;->LIZ:Landroid/widget/FrameLayout;

    invoke-static {v2, v1, v0}, LX/0K0u;->LIZ(Lcom/bytedance/tux/input/TuxTextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;)V

    return-void

    :cond_1e
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1f
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_20
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
