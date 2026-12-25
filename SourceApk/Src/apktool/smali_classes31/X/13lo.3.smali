.class public final LX/13lo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJII:I


# instance fields
.field public final LIZ:LX/05rj;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/tablet/api/helper/feed/ITabletBottomControlBar;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:LX/13ln;

.field public LIZLLL:LX/13lr;

.field public LJ:Landroid/app/Dialog;

.field public LJFF:Z

.field public LJI:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/05rj;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05rj;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/ss/android/ugc/aweme/tablet/api/helper/feed/ITabletBottomControlBar;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/13lo;->LIZ:LX/05rj;

    iput-object p2, p0, LX/13lo;->LIZIZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static LIZJ(Landroid/content/Context;ZZZ)Landroid/graphics/drawable/GradientDrawable;
    .locals 3

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/16 v0, 0x1a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :goto_0
    if-eqz p2, :cond_2

    if-eqz p3, :cond_1

    const v0, 0x7f0603a2

    invoke-static {v0, p0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_0
    :goto_1
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v2

    :cond_1
    const v0, 0x7f0603c3

    invoke-static {v0, p0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :cond_2
    const v0, 0x41a33333    # 20.4f

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const v0, 0xffffff

    invoke-static {v0, v1}, LX/00eu;->LJIIL(II)I

    move-result v1

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    goto :goto_0
.end method

.method public static LJII(Landroid/view/View;)I
    .locals 5

    instance-of v1, p0, Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p0, Landroid/view/ViewGroup;

    :goto_0
    const/4 v4, 0x0

    if-nez p0, :cond_1

    return v4

    :cond_0
    move-object p0, v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v4, v3, :cond_4

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_3

    iget v0, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    :goto_2
    add-int/2addr v2, v0

    if-lez v4, :cond_2

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v2, v0

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto :goto_2

    :cond_4
    return v2
.end method


# virtual methods
.method public final LIZ(LX/0c4R;LX/13lw;LX/13ln;)Landroid/view/View;
    .locals 23

    move-object/from16 v3, p2

    sget-object v0, LX/13lx;->LIZ:LX/13lx;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_16

    instance-of v0, v3, LX/13ls;

    if-eqz v0, :cond_15

    check-cast v3, LX/13ls;

    iget-object v0, v3, LX/13ls;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v2, LX/0c4R;->LEFT:LX/0c4R;

    move-object/from16 v10, p1

    if-ne v10, v2, :cond_2

    const v1, 0x800013

    :goto_0
    new-instance v6, Landroid/widget/LinearLayout;

    move-object/from16 v7, p0

    iget-object v0, v7, LX/13lo;->LIZ:LX/05rj;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v6, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v8, 0x0

    invoke-virtual {v6, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v6, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v5, v3, LX/13ls;->LIZ:Ljava/util/List;

    iget-object v0, v7, LX/13lo;->LIZ:LX/05rj;

    invoke-static {v0}, LX/13lv;->LIZ(Landroid/view/View;)LX/085y;

    move-result-object v11

    const/4 v4, 0x1

    const-string v3, "auto_scroll"

    if-eqz v11, :cond_6

    if-ne v10, v2, :cond_1

    const/4 v10, 0x1

    :goto_1
    invoke-virtual {v7, v5}, LX/13lo;->LJFF(Ljava/util/List;)I

    move-result v2

    const/16 v13, 0xc

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/16 v12, 0x10

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v11, v2, v1, v0}, LX/085y;->LIZIZ(III)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v10, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/13lp;

    iget-object v0, v0, LX/13lp;->LIZ:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    const/4 v10, 0x0

    goto :goto_1

    :cond_2
    const v1, 0x800015

    goto :goto_0

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/13lp;

    iget-object v1, v0, LX/13lp;->LIZ:Ljava/lang/String;

    const-string v0, "speed"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_11

    :cond_6
    :goto_4
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v15, 0x0

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v14, v15, 0x1

    if-ltz v15, :cond_13

    check-cast v5, LX/13lp;

    iget-object v0, v7, LX/13lo;->LIZ:LX/05rj;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    const v0, 0x7f060085

    invoke-static {v0, v12}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_6
    iget-object v0, v5, LX/13lp;->LIZ:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-boolean v0, v5, LX/13lp;->LJFF:Z

    if-eqz v0, :cond_e

    const/4 v1, 0x1

    const/high16 v11, -0x1000000

    :goto_7
    iget-object v0, v5, LX/13lp;->LJ:Ljava/lang/CharSequence;

    const/16 v2, 0x11

    if-eqz v0, :cond_b

    new-instance v10, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x6

    invoke-direct {v10, v12, v9, v0, v8}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iget-boolean v0, v5, LX/13lp;->LJFF:Z

    invoke-static {v12, v4, v0, v1}, LX/13lo;->LIZJ(Landroid/content/Context;ZZZ)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v12, 0x4

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v9

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v10, v9, v8, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v0, 0x2a

    invoke-virtual {v10, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v10, v0}, Lcom/bytedance/tux/input/TuxTextView;->setMinTextSize(F)V

    iget-object v0, v5, LX/13lp;->LJ:Ljava/lang/CharSequence;

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_8
    iget-boolean v0, v5, LX/13lp;->LJI:Z

    invoke-virtual {v10, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-boolean v0, v5, LX/13lp;->LJI:Z

    invoke-virtual {v10, v0}, Landroid/view/View;->setClickable(Z)V

    iget-boolean v0, v5, LX/13lp;->LJI:Z

    invoke-virtual {v10, v0}, Landroid/view/View;->setFocusable(Z)V

    iget-boolean v0, v5, LX/13lp;->LJI:Z

    if-eqz v0, :cond_a

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_9
    invoke-static {v10, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, v5, LX/13lp;->LIZLLL:Ljava/lang/CharSequence;

    if-nez v0, :cond_7

    iget-object v0, v5, LX/13lp;->LIZ:Ljava/lang/String;

    :cond_7
    invoke-virtual {v10, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-boolean v0, v5, LX/13lp;->LJI:Z

    if-eqz v0, :cond_8

    new-instance v0, LX/13ll;

    move-object/from16 v1, p3

    invoke-direct {v0, v5, v1, v7, v10}, LX/13ll;-><init>(LX/13lp;LX/13ln;LX/13lo;Landroid/view/View;)V

    invoke-static {v0, v10}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_8
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v7, v5}, LX/13lo;->LJ(LX/13lp;)I

    move-result v1

    invoke-virtual {v7}, LX/13lo;->LIZLLL()I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-lez v15, :cond_9

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_9
    invoke-static {v10, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move v15, v14

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x1

    goto/16 :goto_5

    :cond_a
    const v0, 0x3ecccccd    # 0.4f

    goto :goto_9

    :cond_b
    iget-object v0, v5, LX/13lp;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v7}, LX/13lo;->LIZLLL()I

    move-result v4

    iget-object v0, v5, LX/13lp;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int v0, v4, v0

    div-int/lit8 v8, v0, 0x2

    if-gez v8, :cond_c

    const/4 v8, 0x0

    :cond_c
    new-instance v10, Landroid/widget/FrameLayout;

    invoke-direct {v10, v12}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v2, Lcom/bytedance/tux/icon/TuxIconView;

    const/16 v19, 0x0

    const/4 v13, 0x0

    const/16 v21, 0x6

    move-object/from16 v18, v12

    move/from16 v20, v13

    move-object/from16 v22, v19

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v22}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-boolean v0, v5, LX/13lp;->LJFF:Z

    invoke-static {v12, v13, v0, v1}, LX/13lo;->LIZJ(Landroid/content/Context;ZZZ)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v8, v8, v8, v8}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v2, v9}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    invoke-virtual {v2, v11}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x11

    invoke-direct {v1, v4, v4, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v10, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_8

    :cond_d
    const/16 v0, 0x18

    goto :goto_a

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_f
    const/4 v11, -0x1

    goto/16 :goto_6

    :cond_10
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_6

    invoke-virtual {v7, v2}, LX/13lo;->LJFF(Ljava/util/List;)I

    move-result v10

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v11, v10, v1, v0}, LX/085y;->LIZIZ(III)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_11
    move-object v5, v2

    goto/16 :goto_4

    :cond_12
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TabletBottomControlBarControl("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/13lp;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") has neither iconRes nor displayText"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    invoke-static {}, LX/0304;->LJIJI()V

    throw v9

    :cond_14
    return-object v6

    :cond_15
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_16
    return-object v9
.end method

.method public final LIZIZ()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/13lo;->LJFF:Z

    iget v0, p0, LX/13lo;->LJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/13lo;->LJI:I

    invoke-virtual {p0}, LX/13lo;->LJI()V

    invoke-virtual {p0}, LX/13lo;->LJI()V

    iget-object v0, p0, LX/13lo;->LIZ:LX/05rj;

    invoke-static {v0}, LX/13lv;->LIZ(Landroid/view/View;)LX/085y;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iput-object v2, v3, LX/085y;->LLJJJIL:LX/13lu;

    iput-object v2, v3, LX/085y;->LLJJJJ:LX/13lu;

    iget-object v0, v3, LX/085y;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    invoke-static {v1, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_0
    iget-object v0, v3, LX/085y;->LLJJIJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    invoke-static {v1, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_1
    iget-object v0, p0, LX/13lo;->LIZJ:LX/13ln;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/13ln;->stop()V

    :cond_2
    iput-object v2, p0, LX/13lo;->LIZJ:LX/13ln;

    iput-object v2, p0, LX/13lo;->LIZLLL:LX/13lr;

    return-void
.end method

.method public final LIZLLL()I
    .locals 2

    iget-object v0, p0, LX/13lo;->LIZ:LX/05rj;

    invoke-static {v0}, LX/13lv;->LIZ(Landroid/view/View;)LX/085y;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, LX/13lo;->LIZ:LX/05rj;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/13lo;->LIZ:LX/05rj;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/13lo;->LIZ:LX/05rj;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_2
    sget v0, LX/03om;->LJIIJJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0
.end method

.method public final LJ(LX/13lp;)I
    .locals 2

    iget-object v1, p1, LX/13lp;->LIZ:Ljava/lang/String;

    const-string v0, "speed"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x48

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/13lo;->LIZLLL()I

    move-result v0

    return v0
.end method

.method public final LJFF(Ljava/util/List;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/13lp;",
            ">;)I"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    if-ltz v2, :cond_1

    check-cast v0, LX/13lp;

    invoke-virtual {p0, v0}, LX/13lo;->LJ(LX/13lp;)I

    move-result v0

    add-int/2addr v3, v0

    if-lez v2, :cond_0

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v3, v0

    :cond_0
    move v2, v1

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_2
    return v3
.end method

.method public final LJI()V
    .locals 2

    iget-object v0, p0, LX/13lo;->LJ:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/13lo;->LJ:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/13lo;->LJ:Landroid/app/Dialog;

    return-void
.end method

.method public final LJIIIIZZ(LX/13lr;Z)V
    .locals 12

    iget-object v2, p0, LX/13lo;->LIZJ:LX/13ln;

    if-nez v2, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    iget-object v0, p0, LX/13lo;->LIZLLL:LX/13lr;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iput-object p1, p0, LX/13lo;->LIZLLL:LX/13lr;

    invoke-virtual {p0}, LX/13lo;->LJI()V

    iget-boolean v0, p1, LX/13lr;->LIZ:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/13lo;->LJI()V

    iget-object v0, p0, LX/13lo;->LIZ:LX/05rj;

    invoke-static {v0}, LX/13lv;->LIZ(Landroid/view/View;)LX/085y;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v0, 0x0

    iput-object v0, v2, LX/085y;->LLJJJIL:LX/13lu;

    iput-object v0, v2, LX/085y;->LLJJJJ:LX/13lu;

    iget-object v0, v2, LX/085y;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    const/16 v1, 0x8

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    invoke-static {v1, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_2
    iget-object v0, v2, LX/085y;->LLJJIJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    invoke-static {v1, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_3
    return-void

    :cond_4
    sget-object v1, LX/0c4R;->LEFT:LX/0c4R;

    iget-object v0, p1, LX/13lr;->LIZIZ:LX/13lw;

    invoke-virtual {p0, v1, v0, v2}, LX/13lo;->LIZ(LX/0c4R;LX/13lw;LX/13ln;)Landroid/view/View;

    move-result-object v5

    sget-object v1, LX/0c4R;->RIGHT:LX/0c4R;

    iget-object v0, p1, LX/13lr;->LIZJ:LX/13lw;

    invoke-virtual {p0, v1, v0, v2}, LX/13lo;->LIZ(LX/0c4R;LX/13lw;LX/13ln;)Landroid/view/View;

    move-result-object v10

    iget-object v0, p0, LX/13lo;->LIZ:LX/05rj;

    invoke-static {v0}, LX/13lv;->LIZ(Landroid/view/View;)LX/085y;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v5}, LX/13lo;->LJII(Landroid/view/View;)I

    move-result v2

    invoke-static {v10}, LX/13lo;->LJII(Landroid/view/View;)I

    move-result v7

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    const/4 v6, 0x1

    invoke-virtual/range {v1 .. v6}, LX/085y;->LJFF(IIILandroid/view/View;Z)V

    const/4 v11, 0x0

    move-object v6, v1

    move v8, v3

    move v9, v4

    invoke-virtual/range {v6 .. v11}, LX/085y;->LJFF(IIILandroid/view/View;Z)V

    :cond_5
    return-void
.end method
