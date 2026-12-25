.class public final LX/0c3A;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJ:Landroid/widget/LinearLayout;

.field public final LLJJJIL:Landroid/widget/LinearLayout;

.field public final LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJJJJLIIL:Landroid/widget/LinearLayout;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 24

    const/4 v11, 0x0

    const/4 v3, 0x0

    move-object/from16 v10, p1

    move-object/from16 v9, p0

    invoke-direct {v9, v10, v11, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v8, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v13, 0x0

    const/4 v2, 0x6

    invoke-direct {v8, v10, v11, v2, v3}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/16 v4, 0x47

    invoke-virtual {v8, v4}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const v0, 0x7f0603fa

    invoke-virtual {v8, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    const/4 v1, 0x1

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iput-object v8, v9, LX/0c3A;->LL:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v7, Lcom/bytedance/tux/input/TuxTextView;

    invoke-direct {v7, v10, v11, v2, v3}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {v7, v4}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const v0, 0x7f0603fd

    invoke-virtual {v7, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    iput-object v7, v9, LX/0c3A;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v6, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-direct {v6, v10}, Lcom/bytedance/lighten/loader/SmartImageView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f04109b

    invoke-virtual {v6, v0}, Landroid/view/View;->setBackgroundResource(I)V

    const/4 v5, 0x2

    invoke-virtual {v6, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    iput-object v6, v9, LX/0c3A;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    new-instance v4, Lcom/bytedance/tux/input/TuxTextView;

    invoke-direct {v4, v10, v11, v2, v3}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/16 v0, 0x2a

    invoke-virtual {v4, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const v0, 0x7f0603f7

    invoke-virtual {v4, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iput-object v4, v9, LX/0c3A;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x8

    invoke-static {v0, v3}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iput-object v3, v9, LX/0c3A;->LLJJJ:Landroid/widget/LinearLayout;

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iput-object v2, v9, LX/0c3A;->LLJJJIL:Landroid/widget/LinearLayout;

    new-instance v11, Lcom/bytedance/tux/icon/TuxIconView;

    const/16 v19, 0x0

    move-object/from16 v23, v11

    const/4 v1, 0x0

    const/4 v15, 0x6

    move-object v12, v10

    move v14, v1

    move-object/from16 v16, v13

    invoke-direct/range {v11 .. v16}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v11, LX/05Dm;

    invoke-direct {v11}, LX/05Dm;-><init>()V

    const v0, 0x7f010c76

    iput v0, v11, LX/05Dm;->LIZ:I

    const/16 v16, 0x14

    invoke-static/range {v16 .. v16}, LX/1GTV;->LIZJ(I)I

    move-result v0

    iput v0, v11, LX/05Dm;->LIZIZ:I

    invoke-static/range {v16 .. v16}, LX/1GTV;->LIZJ(I)I

    move-result v0

    iput v0, v11, LX/05Dm;->LIZJ:I

    const v12, 0x7f060401

    invoke-static {v12, v10}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v11, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v11, LX/05Dm;->LJ:Ljava/lang/Integer;

    move-object/from16 v0, v23

    invoke-virtual {v0, v11}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    move-object/from16 v0, v23

    iput-object v0, v9, LX/0c3A;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v17, Lcom/bytedance/tux/icon/TuxIconView;

    move-object/from16 v11, v17

    move-object/from16 v18, v10

    move/from16 v20, v1

    move/from16 v21, v15

    move-object/from16 v22, v19

    invoke-direct/range {v17 .. v22}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v12, LX/05Dm;

    invoke-direct {v12}, LX/05Dm;-><init>()V

    const v0, 0x7f0103dd

    iput v0, v12, LX/05Dm;->LIZ:I

    invoke-static/range {v16 .. v16}, LX/1GTV;->LIZJ(I)I

    move-result v0

    iput v0, v12, LX/05Dm;->LIZIZ:I

    invoke-static/range {v16 .. v16}, LX/1GTV;->LIZJ(I)I

    move-result v0

    iput v0, v12, LX/05Dm;->LIZJ:I

    const v0, 0x7f0603f9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v12, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v11, v12}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    invoke-virtual {v11, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/16 v0, 0x8

    invoke-static {v11, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iput-object v11, v9, LX/0c3A;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v13, 0x0

    invoke-virtual {v5, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x10

    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-static {v0}, LX/1GTV;->LIZJ(I)I

    move-result v15

    invoke-static {v0}, LX/1GTV;->LIZJ(I)I

    move-result v14

    invoke-static {v0}, LX/1GTV;->LIZJ(I)I

    move-result v12

    invoke-static {v0}, LX/1GTV;->LIZJ(I)I

    move-result v1

    invoke-virtual {v5, v15, v14, v12, v1}, Landroid/view/View;->setPadding(IIII)V

    new-instance v12, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v12}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v12, v13}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/16 v1, 0xc

    invoke-static {v1}, LX/1GTV;->LIZJ(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v12, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v1, 0x7f0603bd

    invoke-static {v1, v10}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    invoke-virtual {v12, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v5, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iput-object v5, v9, LX/0c3A;->LLJJJJLIIL:Landroid/widget/LinearLayout;

    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v12, -0x1

    const/4 v1, -0x2

    invoke-direct {v10, v12, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v9}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v9, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v0}, LX/1GTV;->LIZJ(I)I

    move-result v13

    invoke-static {v0}, LX/1GTV;->LIZJ(I)I

    move-result v10

    const/4 v14, 0x0

    invoke-virtual {v9, v13, v14, v10, v14}, Landroid/view/View;->setPadding(IIII)V

    new-instance v10, Landroid/widget/LinearLayout;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-direct {v10, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v13, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v13, v12, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v10, v13}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v13, 0x1

    invoke-virtual {v10, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v15, Landroid/widget/LinearLayout;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-direct {v15, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v15, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v15, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct {v0, v14, v1, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v15, v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v15, v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v12, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x10

    invoke-static {v0}, LX/1GTV;->LIZJ(I)I

    move-result v0

    iput v0, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    const/16 v0, 0x8

    invoke-static {v0}, LX/1GTV;->LIZJ(I)I

    move-result v0

    iput v0, v7, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v10, v15, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v12, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v0, 0x20

    invoke-static {v0}, LX/1GTV;->LIZJ(I)I

    move-result v7

    invoke-static/range {v16 .. v16}, LX/1GTV;->LIZJ(I)I

    move-result v0

    invoke-direct {v8, v7, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v14, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v6, 0xc

    invoke-static {v6}, LX/1GTV;->LIZJ(I)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v6}, LX/1GTV;->LIZJ(I)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v13, v7, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v5, v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v12, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v12, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static/range {v16 .. v16}, LX/1GTV;->LIZJ(I)I

    move-result v1

    invoke-static/range {v16 .. v16}, LX/1GTV;->LIZJ(I)I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    move-object/from16 v0, v23

    invoke-virtual {v5, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static/range {v16 .. v16}, LX/1GTV;->LIZJ(I)I

    move-result v1

    invoke-static/range {v16 .. v16}, LX/1GTV;->LIZJ(I)I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v11, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
