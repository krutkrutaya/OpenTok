.class public final LX/13ll;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/13lp;

.field public final synthetic LLJJIJI:LX/13ln;

.field public final synthetic LLJJIJIIJIL:LX/13lo;

.field public final synthetic LLJJIJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/13lp;LX/13ln;LX/13lo;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/13ll;->LL:LX/13lp;

    iput-object p2, p0, LX/13ll;->LLJJIJI:LX/13ln;

    iput-object p3, p0, LX/13ll;->LLJJIJIIJIL:LX/13lo;

    iput-object p4, p0, LX/13ll;->LLJJIJIL:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 30

    move-object/from16 v2, p0

    iget-object v0, v2, LX/13ll;->LL:LX/13lp;

    iget-object v1, v0, LX/13lp;->LIZ:Ljava/lang/String;

    const-string v0, "speed"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, v2, LX/13ll;->LLJJIJI:LX/13ln;

    iget-object v0, v2, LX/13ll;->LL:LX/13lp;

    iget-object v0, v0, LX/13lp;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/13ln;->LIZ(Ljava/lang/String;)V

    iget-object v4, v2, LX/13ll;->LLJJIJIIJIL:LX/13lo;

    iget-object v9, v2, LX/13ll;->LLJJIJIL:Landroid/view/View;

    iget-object v1, v2, LX/13ll;->LLJJIJI:LX/13ln;

    iget-object v0, v2, LX/13ll;->LL:LX/13lp;

    iget-object v0, v0, LX/13lp;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/13ln;->LIZLLL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v29

    iget-object v0, v4, LX/13lo;->LJ:Landroid/app/Dialog;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-virtual {v4}, LX/13lo;->LJI()V

    :cond_0
    return-void

    :cond_1
    invoke-interface/range {v29 .. v29}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    const/16 v0, 0x48

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    invoke-static/range {v28 .. v28}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v8

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    invoke-static/range {v27 .. v27}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->size()I

    move-result v0

    mul-int/2addr v6, v0

    const/16 v0, 0x1a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    invoke-static/range {v26 .. v26}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    iget-object v14, v4, LX/13lo;->LIZJ:LX/13ln;

    const v0, 0x7f060085

    invoke-static {v0, v11}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :goto_0
    new-instance v10, Landroid/widget/LinearLayout;

    invoke-direct {v10, v11}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x11

    invoke-virtual {v10, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-interface/range {v29 .. v29}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v25

    const/4 v2, 0x0

    :goto_1
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v24, v2, 0x1

    if-ltz v2, :cond_b

    check-cast v12, LX/13lm;

    new-instance v5, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v3, 0x6

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v5, v11, v0, v3, v1}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iget-object v0, v12, LX/13lm;->LIZIZ:Ljava/lang/CharSequence;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x11

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v5, v13}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v0, 0x2a

    invoke-virtual {v5, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v15

    const/16 v16, 0x8

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v5, v15, v3, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-boolean v0, v12, LX/13lm;->LIZLLL:Z

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-boolean v0, v12, LX/13lm;->LIZLLL:Z

    invoke-virtual {v5, v0}, Landroid/view/View;->setClickable(Z)V

    iget-boolean v0, v12, LX/13lm;->LIZLLL:Z

    invoke-virtual {v5, v0}, Landroid/view/View;->setFocusable(Z)V

    iget-boolean v0, v12, LX/13lm;->LIZLLL:Z

    if-eqz v0, :cond_9

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_2
    invoke-static {v5, v0}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    iget-boolean v1, v12, LX/13lm;->LIZJ:Z

    if-nez v2, :cond_8

    const/4 v15, 0x1

    :goto_3
    invoke-interface/range {v29 .. v29}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v2, v0, :cond_7

    const/4 v2, 0x1

    :goto_4
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    if-eqz v1, :cond_6

    const v0, 0x21ffffff

    :goto_5
    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static/range {v26 .. v26}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v23

    const/16 v22, 0x7

    const/16 v21, 0x5

    const/16 v20, 0x4

    const/16 v19, 0x3

    if-eqz v15, :cond_4

    if-eqz v2, :cond_3

    const/16 v0, 0x8

    new-array v2, v0, [F

    const/4 v0, 0x0

    aput v23, v2, v0

    const/4 v0, 0x1

    aput v23, v2, v0

    const/4 v0, 0x2

    aput v23, v2, v0

    aput v23, v2, v19

    aput v23, v2, v20

    aput v23, v2, v21

    const/4 v0, 0x6

    aput v23, v2, v0

    aput v23, v2, v22

    :cond_2
    :goto_6
    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, LY/ACListenerS61S0300000_29_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v14, v12, v4, v0}, LY/ACListenerS61S0300000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static/range {v28 .. v28}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static/range {v27 .. v27}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move/from16 v2, v24

    goto/16 :goto_1

    :cond_3
    const/16 v0, 0x8

    new-array v2, v0, [F

    const/4 v0, 0x0

    aput v23, v2, v0

    const/4 v0, 0x1

    aput v23, v2, v0

    const/4 v0, 0x2

    aput v23, v2, v0

    aput v23, v2, v19

    const/4 v1, 0x0

    aput v1, v2, v20

    aput v1, v2, v21

    const/4 v0, 0x6

    aput v1, v2, v0

    aput v1, v2, v22

    goto :goto_6

    :cond_4
    const/16 v1, 0x8

    const/16 v18, 0x0

    const/16 v17, 0x1

    const/16 v16, 0x0

    const/4 v15, 0x2

    const/4 v0, 0x6

    if-eqz v2, :cond_5

    new-array v2, v1, [F

    aput v16, v2, v18

    aput v16, v2, v17

    aput v16, v2, v15

    aput v16, v2, v19

    aput v23, v2, v20

    aput v23, v2, v21

    aput v23, v2, v0

    aput v23, v2, v22

    goto :goto_6

    :cond_5
    new-array v2, v1, [F

    const/4 v0, 0x0

    :goto_7
    aput v16, v2, v0

    add-int/lit8 v0, v0, 0x1

    if-ge v0, v1, :cond_2

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_7
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_8
    const/4 v15, 0x0

    goto/16 :goto_3

    :cond_9
    const v0, 0x3ecccccd    # 0.4f

    goto/16 :goto_2

    :cond_a
    const/4 v13, -0x1

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_c
    const/4 v1, 0x0

    new-instance v3, Landroid/app/Dialog;

    const v0, 0x1030010

    invoke-direct {v3, v11, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v8, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v10, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v5

    if-eqz v5, :cond_e

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/view/Window;->setDimAmount(F)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    const v1, 0x4d4d4d

    const/high16 v12, 0x42ff0000    # 127.5f

    if-lt v2, v0, :cond_f

    const-class v0, Landroid/view/WindowManager;

    invoke-virtual {v11, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Landroid/view/WindowManager;->isCrossWindowBlurEnabled()Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_f

    invoke-static {v12}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v1, v0}, LX/00eu;->LJIIL(II)I

    move-result v2

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v1, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v5, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/Window;->setBackgroundBlurRadius(I)V

    :goto_8
    const/4 v0, 0x2

    new-array v11, v0, [I

    invoke-virtual {v9, v11}, Landroid/view/View;->getLocationOnScreen([I)V

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v12

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v10, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    sub-int/2addr v10, v8

    sub-int/2addr v10, v12

    if-ge v10, v12, :cond_d

    move v10, v12

    :cond_d
    invoke-virtual {v5}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v7

    const/16 v0, 0x33

    iput v0, v7, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iput v8, v7, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v6, v7, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 v0, 0x0

    aget v2, v11, v0

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v1

    sub-int/2addr v1, v8

    const/4 v0, 0x2

    div-int/2addr v1, v0

    add-int/2addr v2, v1

    invoke-static {v2, v12, v10}, LX/03K8;->LJFF(III)I

    move-result v0

    iput v0, v7, Landroid/view/WindowManager$LayoutParams;->x:I

    const/4 v0, 0x1

    aget v1, v11, v0

    sub-int/2addr v1, v6

    const/4 v0, -0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v7, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {v5, v7}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    new-instance v1, LY/ADListenerS309S0200000_29_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v4, v3, v0}, LY/ADListenerS309S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-static {v3}, LX/00fM;->w4(Landroid/app/Dialog;)V

    move-object v1, v3

    :cond_e
    iput-object v1, v4, LX/13lo;->LJ:Landroid/app/Dialog;

    return-void

    :cond_f
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v5, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0601ed

    invoke-static {v0, v11}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_9
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v0, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v10, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_8

    :cond_10
    invoke-static {v12}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v1, v0}, LX/00eu;->LJIIL(II)I

    move-result v1

    goto :goto_9

    :cond_11
    iget-object v1, v2, LX/13ll;->LLJJIJI:LX/13ln;

    iget-object v0, v2, LX/13ll;->LL:LX/13lp;

    iget-object v0, v0, LX/13lp;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/13ln;->LIZ(Ljava/lang/String;)V

    return-void
.end method
