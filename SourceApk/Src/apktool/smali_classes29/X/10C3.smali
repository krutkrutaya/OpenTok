.class public final LX/10C3;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# instance fields
.field public final LL:LX/10D4;

.field public LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/10C3;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 14

    move/from16 v0, p3

    move-object/from16 v1, p2

    invoke-direct {p0, p1, v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d2f05

    const/4 v2, 0x0

    invoke-static {v0, v1, p0, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v1, 0x7f0a3e4d

    invoke-static {v1, v4}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v5, :cond_0

    const v1, 0x7f0a43e5

    invoke-static {v1, v4}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x7f0a8e92

    invoke-static {v1, v4}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v6, :cond_0

    const v1, 0x7f0a9789

    invoke-static {v1, v4}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_0

    const v1, 0x7f0a9793

    invoke-static {v1, v4}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v8, :cond_0

    const v1, 0x7f0a979b

    invoke-static {v1, v4}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    check-cast v9, LX/031L;

    if-eqz v9, :cond_0

    const v1, 0x7f0a97b4

    invoke-static {v1, v4}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v10, :cond_0

    const v1, 0x7f0a97b5

    invoke-static {v1, v4}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v11, :cond_0

    const v1, 0x7f0a97b6

    invoke-static {v1, v4}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/LinearLayout;

    if-eqz v12, :cond_0

    const v1, 0x7f0a97b7

    invoke-static {v1, v4}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v13

    check-cast v13, Lcom/bytedance/tux/status/loading/TuxSpinner;

    if-eqz v13, :cond_0

    new-instance v3, LX/10D4;

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-direct/range {v3 .. v13}, LX/10D4;-><init>(Landroid/widget/LinearLayout;Lcom/bytedance/tux/icon/TuxIconView;Lcom/bytedance/tux/input/TuxTextView;Landroid/widget/ImageView;Lcom/bytedance/tux/input/TuxTextView;LX/031L;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;Landroid/widget/LinearLayout;Lcom/bytedance/tux/status/loading/TuxSpinner;)V

    iput-object v3, p0, LX/10C3;->LL:LX/10D4;

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    const/4 v0, 0x1

    new-array v1, v0, [I

    const v0, 0x7f0603ac

    aput v0, v1, v2

    invoke-virtual {v3, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v1

    :try_start_0
    invoke-virtual {v1, v2, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v1, LY/ACListenerS106S0100000_27_I1;

    const/16 v0, 0x35

    invoke-direct {v1, p0, v0}, LY/ACListenerS106S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    new-instance v1, LY/ACListenerS106S0100000_27_I1;

    const/16 v0, 0x36

    invoke-direct {v1, p0, v0}, LY/ACListenerS106S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    throw v0

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final K(LX/10C2;)V
    .locals 17

    move-object/from16 v6, p0

    iget-object v0, v6, LX/10C3;->LL:LX/10D4;

    iget-object v1, v0, LX/10D4;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    move-object/from16 v11, p1

    iget-object v0, v11, LX/10C2;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/100L;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v6, LX/10C3;->LL:LX/10D4;

    iget-object v0, v0, LX/10D4;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, v6, LX/10C3;->LL:LX/10D4;

    iget-object v4, v0, LX/10D4;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f11a8e7

    invoke-static {v0}, LX/0wtB;->LIZIZ(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "{domain}"

    const-string v9, ""

    invoke-static {v1, v0, v9, v10}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0wtB;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v11, LX/10C2;->LIZ:Ljava/lang/String;

    const v0, 0x7f0603fe

    invoke-static {v3, v2, v0, v1}, LX/0ce6;->LIZ(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v6, LX/10C3;->LL:LX/10D4;

    iget-object v1, v0, LX/10D4;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v11, LX/10C2;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v6, LX/10C3;->LL:LX/10D4;

    iget-object v1, v0, LX/10D4;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v11, LX/10C2;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v6, LX/10C3;->LL:LX/10D4;

    iget-object v1, v0, LX/10D4;->LLJJJJJIL:Landroid/widget/LinearLayout;

    iget-boolean v0, v11, LX/10C2;->LJ:Z

    const/16 v8, 0x8

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v11, LX/10C2;->LIZLLL:LX/109L;

    instance-of v2, v0, LX/108F;

    iget-object v0, v6, LX/10C3;->LL:LX/10D4;

    iget-object v1, v0, LX/10D4;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    xor-int/lit8 v0, v2, 0x1

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v6, LX/10C3;->LL:LX/10D4;

    iget-object v1, v0, LX/10D4;->LLJJJJLIIL:Lcom/bytedance/tux/status/loading/TuxSpinner;

    if-eqz v2, :cond_4

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v7

    iget-object v2, v11, LX/10C2;->LJFF:LX/10Ck;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_7

    iget-object v3, v2, LX/10Ck;->LIZIZ:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    :goto_3
    iget-object v1, v2, LX/10Ck;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :goto_4
    if-eqz v7, :cond_0

    if-nez v3, :cond_1

    :cond_0
    move-object v3, v1

    if-eqz v1, :cond_7

    if-nez v7, :cond_1

    iget-object v0, v2, LX/10Ck;->LIZJ:Ljava/lang/String;

    :goto_5
    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    goto :goto_6

    :cond_1
    iget-object v0, v2, LX/10Ck;->LIZLLL:Ljava/lang/String;

    goto :goto_5

    :cond_2
    move-object v1, v4

    goto :goto_4

    :cond_3
    move-object v3, v4

    goto :goto_3

    :cond_4
    const/16 v0, 0x8

    goto :goto_2

    :cond_5
    const/16 v0, 0x8

    goto :goto_1

    :cond_6
    const/16 v0, 0x8

    goto :goto_0

    :goto_6
    :try_start_0
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_7
    move-object v12, v4

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v1, v4

    :cond_8
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    const/16 v0, 0xff

    if-ne v1, v0, :cond_7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v12, LX/10Cl;

    invoke-direct {v12, v3, v0}, LX/10Cl;-><init>(Ljava/lang/String;I)V

    :goto_8
    iget-object v0, v6, LX/10C3;->LL:LX/10D4;

    iget-object v3, v0, LX/10D4;->LLJJJ:LX/031L;

    iget-object v13, v11, LX/10C2;->LIZLLL:LX/109L;

    instance-of v2, v13, LX/108F;

    iget-object v11, v11, LX/10C2;->LJFF:LX/10Ck;

    if-eqz v12, :cond_10

    const-string v14, "brand"

    :goto_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "button="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", loading="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", darkMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", renderable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", brandStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v6, LX/10C3;->LLJJJ:Ljava/lang/String;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iput-object v7, v6, LX/10C3;->LLJJJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "place order "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_9
    if-eqz v2, :cond_f

    const/16 v1, 0x14

    :goto_a
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v3, v0}, LX/031L;->setIconWidth(I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v3, v0}, LX/031L;->setIconHeight(I)V

    invoke-virtual {v3, v2}, LX/031L;->setLoading(Z)V

    instance-of v0, v13, LX/108D;

    invoke-virtual {v3, v0}, LX/031L;->setEnabled(Z)V

    if-nez v12, :cond_a

    invoke-virtual {v13}, LX/109L;->LIZ()Ljava/lang/String;

    move-result-object v9

    :cond_a
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v12, :cond_d

    iget-object v1, v6, LX/10C3;->LL:LX/10D4;

    iget-object v9, v1, LX/10D4;->LLJJJ:LX/031L;

    iget-object v1, v1, LX/10D4;->LLJJIJIIJIL:Landroid/widget/ImageView;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v9, v5}, LX/031L;->setButtonStartIcon(Ljava/lang/Integer;)V

    iget v11, v12, LX/10Cl;->LIZIZ:I

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/0ztR;->LIZIZ(Landroid/content/Context;)I

    move-result v5

    invoke-static {v9, v11, v5}, LX/0ztP;->LIZIZ(LX/031L;II)V

    iget v5, v12, LX/10Cl;->LIZIZ:I

    invoke-static {v5}, LX/00eu;->LJIIIIZZ(I)D

    move-result-wide v15

    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    cmpl-double v5, v15, v13

    if-lez v5, :cond_c

    const/high16 v5, -0x1000000

    :goto_b
    invoke-virtual {v9, v5}, LX/031L;->setLoadingIconColor(I)V

    if-eqz v2, :cond_12

    iput-object v4, v6, LX/10C3;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v8, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :goto_c
    invoke-static {v3, v7}, LX/00fM;->t5(LX/031L;F)V

    :cond_b
    return-void

    :cond_c
    const/4 v5, -0x1

    goto :goto_b

    :cond_d
    iput-object v4, v6, LX/10C3;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, v6, LX/10C3;->LL:LX/10D4;

    iget-object v0, v0, LX/10D4;->LLJJIJIIJIL:Landroid/widget/ImageView;

    invoke-static {v8, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v6, LX/10C3;->LL:LX/10D4;

    iget-object v1, v0, LX/10D4;->LLJJJ:LX/031L;

    const v0, 0x7f010b74

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/031L;->setButtonStartIcon(Ljava/lang/Integer;)V

    iput-object v4, v1, LX/031L;->LLLILZJ:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/031L;->LJJLIIIJLLLLLLLZ()V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v8

    const-class v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpShopThemeConfigModel;

    sget-object v4, LX/0zq6;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpShopThemeConfigModel;

    const-string v0, "ucp_shop_theme_config"

    invoke-virtual {v8, v1, v4, v0, v5}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpShopThemeConfigModel;

    if-eqz v0, :cond_e

    move-object v4, v0

    :cond_e
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpShopThemeConfigModel;->buttonColor:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0ztR;->LIZ(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0ztR;->LIZIZ(Landroid/content/Context;)I

    move-result v1

    iget-object v0, v6, LX/10C3;->LL:LX/10D4;

    iget-object v0, v0, LX/10D4;->LLJJJ:LX/031L;

    invoke-static {v0, v4, v1}, LX/0ztP;->LIZIZ(LX/031L;II)V

    if-eqz v2, :cond_b

    goto :goto_c

    :cond_f
    const/16 v1, 0x10

    goto/16 :goto_a

    :cond_10
    if-eqz v11, :cond_11

    const-string v14, "default(invalid brand style)"

    goto/16 :goto_9

    :cond_11
    const-string v14, "default(no brand style)"

    goto/16 :goto_9

    :cond_12
    invoke-static {v10, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v4, v12, LX/10Cl;->LIZ:Ljava/lang/String;

    iget-object v2, v6, LX/10C3;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    iput-object v4, v6, LX/10C3;->LLJJIJIL:Ljava/lang/String;

    invoke-static {}, LX/0zmB;->LIZ()LX/0zNj;

    move-result-object v3

    iget-object v2, v6, LX/10C3;->LL:LX/10D4;

    iget-object v5, v2, LX/10D4;->LLJJIJIIJIL:Landroid/widget/ImageView;

    const/4 v13, 0x0

    new-instance v14, Lkotlin/jvm/internal/AwS111S1100000_27_I1;

    const/16 v2, 0xd

    invoke-direct {v14, v4, v6, v2}, Lkotlin/jvm/internal/AwS111S1100000_27_I1;-><init>(Ljava/lang/String;LX/10C3;I)V

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    sget-object v12, LX/0zNl;->DEFAULT:LX/0zNl;

    move v9, v7

    move v10, v8

    move v11, v8

    invoke-interface/range {v3 .. v14}, LX/0zNj;->LIZLLL(Ljava/lang/String;Landroid/widget/ImageView;FZZZIILX/0zNl;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    :cond_13
    if-eqz v0, :cond_14

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_d
    invoke-static {v1, v0}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    return-void

    :cond_14
    const v0, 0x3ecccccd    # 0.4f

    goto :goto_d
.end method

.method public final getOnDisclaimerInfoClick()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/10C3;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnPlaceOrderClick()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/10C3;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final setOnDisclaimerInfoClick(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/10C3;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnPlaceOrderClick(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/10C3;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    return-void
.end method
