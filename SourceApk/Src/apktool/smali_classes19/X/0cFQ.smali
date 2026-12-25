.class public final LX/0cFQ;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Landroid/view/View;

.field public final LLJJIJIIJIL:LX/0bvM;

.field public final LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJJJIL:Landroid/view/View;

.field public final LLJJJJLIIL:Landroid/view/View;

.field public final LLJJL:Landroid/view/View;

.field public final LLJJLIIIJLLLLLLLZ:Landroid/view/View;

.field public final LLJL:Landroid/widget/FrameLayout;

.field public final LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJLL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJLLIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJLLL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJZ:Landroid/view/View;

.field public final LLJZIJLIL:Landroid/view/View;

.field public final LLL:Landroid/view/View;

.field public final LLLF:Landroid/view/View;

.field public LLLFF:I

.field public LLLFFI:F

.field public LLLFZ:I

.field public LLLI:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 33

    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p1

    move-object/from16 v11, p0

    invoke-direct {v11, v0, v1, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v1, 0x7f11a5dc

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v23

    const v1, 0x7f11a5df

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    const v1, 0x7f11a5dd

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v1, v21

    iput-object v1, v11, LX/0cFQ;->LL:Ljava/lang/String;

    const v1, 0x7f11a5de

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    new-instance v19, Landroid/view/View;

    move-object/from16 v1, v19

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    move-object/from16 v1, v19

    iput-object v1, v11, LX/0cFQ;->LLJJIJI:Landroid/view/View;

    new-instance v10, LX/0bvM;

    invoke-direct {v10, v0}, LX/0bvM;-><init>(Landroid/content/Context;)V

    iput-object v10, v11, LX/0cFQ;->LLJJIJIIJIL:LX/0bvM;

    new-instance v1, Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x6

    move-object/from16 v32, v1

    move/from16 v16, v2

    move-object/from16 v17, v4

    move-object v12, v1

    move-object v13, v0

    move-object v14, v4

    move v15, v5

    invoke-direct/range {v12 .. v17}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v11, LX/0cFQ;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v12, Lcom/bytedance/tux/icon/TuxIconView;

    move-object/from16 v31, v12

    move-object v13, v0

    move-object v14, v4

    move v15, v3

    move/from16 v16, v2

    move-object/from16 v17, v4

    invoke-direct/range {v12 .. v17}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v12, v11, LX/0cFQ;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v18, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v13, 0x6

    move-object/from16 v1, v18

    invoke-direct {v1, v0, v4, v2, v3}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    move-object/from16 v1, v18

    iput-object v1, v11, LX/0cFQ;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v9, Lcom/bytedance/tux/input/TuxTextView;

    invoke-direct {v9, v0, v4, v13, v3}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object v9, v11, LX/0cFQ;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v8, Landroid/view/View;

    invoke-direct {v8, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v8, v11, LX/0cFQ;->LLJJJJJIL:Landroid/view/View;

    new-instance v7, Landroid/view/View;

    invoke-direct {v7, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v7, v11, LX/0cFQ;->LLJJJJLIIL:Landroid/view/View;

    new-instance v6, Landroid/view/View;

    invoke-direct {v6, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v6, v11, LX/0cFQ;->LLJJL:Landroid/view/View;

    new-instance v5, Landroid/view/View;

    invoke-direct {v5, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v5, v11, LX/0cFQ;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    new-instance v4, Landroid/widget/FrameLayout;

    invoke-direct {v4, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v4, v11, LX/0cFQ;->LLJL:Landroid/widget/FrameLayout;

    new-instance v3, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-direct {v3, v0, v12, v13, v14}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object v3, v11, LX/0cFQ;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v2, Lcom/bytedance/tux/input/TuxTextView;

    invoke-direct {v2, v0, v12, v13, v14}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object v2, v11, LX/0cFQ;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v1, Lcom/bytedance/tux/input/TuxTextView;

    invoke-direct {v1, v0, v12, v13, v14}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object v1, v11, LX/0cFQ;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v13, Lcom/bytedance/tux/icon/TuxIconView;

    move-object/from16 v30, v13

    const/16 v27, 0x0

    const/16 v28, 0x6

    move-object/from16 v24, v13

    move-object/from16 v25, v0

    move-object/from16 v26, v12

    move-object/from16 v29, v12

    invoke-direct/range {v24 .. v29}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v13, v11, LX/0cFQ;->LLJLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v17, Lcom/bytedance/tux/icon/TuxIconView;

    const/16 v28, 0x6

    move-object/from16 v24, v17

    move-object/from16 v25, v0

    move-object/from16 v26, v12

    move-object/from16 v29, v12

    invoke-direct/range {v24 .. v29}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v12, v17

    iput-object v12, v11, LX/0cFQ;->LLJLLL:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v16, Landroid/view/View;

    move-object/from16 v12, v16

    invoke-direct {v12, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    move-object/from16 v12, v16

    iput-object v12, v11, LX/0cFQ;->LLJZ:Landroid/view/View;

    new-instance v14, Landroid/view/View;

    invoke-direct {v14, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v14, v11, LX/0cFQ;->LLJZIJLIL:Landroid/view/View;

    new-instance v13, Landroid/view/View;

    invoke-direct {v13, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v13, v11, LX/0cFQ;->LLL:Landroid/view/View;

    new-instance v12, Landroid/view/View;

    invoke-direct {v12, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v12, v11, LX/0cFQ;->LLLF:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v11, LX/0cFQ;->LLLFFI:F

    const/4 v15, 0x1

    invoke-virtual {v11, v15}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v11, v15}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    move-object/from16 v0, v19

    invoke-virtual {v11, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v11, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v10, v15}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v10, v15}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    move-object/from16 v0, v32

    invoke-virtual {v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v0, v31

    invoke-virtual {v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v0, v18

    invoke-virtual {v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v10, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v10, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v10, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v10, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v10, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v10, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v0, v30

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v0, v17

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v0, v16

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v4, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v10, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v10, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v4, 0x33

    const v10, 0x7f0603f7

    move-object/from16 v0, v18

    invoke-static {v0, v4, v10}, LX/0cFQ;->LJIILJJIL(Lcom/bytedance/tux/input/TuxTextView;II)V

    const/16 v4, 0x3d

    const v0, 0x7f0603fa

    invoke-static {v9, v4, v0}, LX/0cFQ;->LJIILJJIL(Lcom/bytedance/tux/input/TuxTextView;II)V

    invoke-static {v3, v4, v10}, LX/0cFQ;->LJIILJJIL(Lcom/bytedance/tux/input/TuxTextView;II)V

    invoke-static {v2, v4, v10}, LX/0cFQ;->LJIILJJIL(Lcom/bytedance/tux/input/TuxTextView;II)V

    invoke-static {v1, v4, v10}, LX/0cFQ;->LJIILJJIL(Lcom/bytedance/tux/input/TuxTextView;II)V

    move-object/from16 v4, v18

    move-object/from16 v0, v23

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move-object/from16 v0, v21

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move-object/from16 v0, v21

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move-object/from16 v0, v20

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v11}, LX/0cFQ;->LJIILLIIL()V

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    move-object/from16 v0, v31

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    move-object/from16 v0, v30

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    move-object/from16 v0, v32

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v0, 0x4

    new-array v1, v0, [Landroid/view/View;

    const/4 v0, 0x0

    aput-object v8, v1, v0

    const/4 v0, 0x1

    aput-object v7, v1, v0

    const/4 v0, 0x2

    aput-object v6, v1, v0

    const/4 v0, 0x3

    aput-object v5, v1, v0

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusable(Z)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    iget-object v0, v11, LX/0cFQ;->LLLF:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, v11, LX/0cFQ;->LLLF:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    iget-object v1, v11, LX/0cFQ;->LLLF:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-virtual {v11}, LX/0cFQ;->LIZIZ()V

    invoke-virtual {v11}, LX/0cFQ;->LJIIIZ()V

    return-void
.end method

.method public static LJFF(Lcom/bytedance/tux/input/TuxTextView;I)I
    .locals 4

    const/4 v2, 0x0

    if-lez p1, :cond_0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    :goto_0
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_0
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    goto :goto_0
.end method

.method public static LJIILJJIL(Lcom/bytedance/tux/input/TuxTextView;II)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {p0, p2}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {p0, v1}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private final getSceneOneViews()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x8

    new-array v2, v0, [Landroid/view/View;

    const/4 v1, 0x0

    iget-object v0, p0, LX/0cFQ;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    iget-object v0, p0, LX/0cFQ;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    aput-object v0, v2, v1

    iget-object v1, p0, LX/0cFQ;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    iget-object v1, p0, LX/0cFQ;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x3

    aput-object v1, v2, v0

    iget-object v1, p0, LX/0cFQ;->LLJJJJJIL:Landroid/view/View;

    const/4 v0, 0x4

    aput-object v1, v2, v0

    iget-object v1, p0, LX/0cFQ;->LLJJJJLIIL:Landroid/view/View;

    const/4 v0, 0x5

    aput-object v1, v2, v0

    iget-object v1, p0, LX/0cFQ;->LLJJL:Landroid/view/View;

    const/4 v0, 0x6

    aput-object v1, v2, v0

    iget-object v1, p0, LX/0cFQ;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    const/4 v0, 0x7

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ(IJLkotlin/jvm/functions/Function0;)V
    .locals 2

    new-instance v1, LY/ARunnableS6S0201000_17_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p1, p0, p4, v0}, LY/ARunnableS6S0201000_17_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v1, p2, p3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final LIZIZ()V
    .locals 13

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v12

    iget-object v4, p0, LX/0cFQ;->LLJJIJI:Landroid/view/View;

    const/16 v5, 0xff

    const/4 v8, 0x2

    const/4 v7, 0x1

    const/4 v6, 0x0

    const/4 v11, 0x3

    const/4 v0, 0x4

    const/16 v10, 0x80

    if-eqz v12, :cond_2

    new-array v9, v0, [I

    const/16 v3, 0x43

    const/16 v2, 0x4b

    const/16 v1, 0x5a

    invoke-static {v5, v3, v2, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    aput v0, v9, v6

    invoke-static {v10, v3, v2, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    aput v0, v9, v7

    const/16 v0, 0x40

    invoke-static {v0, v3, v2, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    aput v0, v9, v8

    invoke-static {v6, v3, v2, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    aput v0, v9, v11

    :goto_0
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-direct {v1, v0, v9}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {p0}, LX/0cFQ;->LJIILL()[F

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-eqz v12, :cond_1

    const v2, 0x7f06010b

    :goto_1
    new-array v1, v7, [I

    if-eqz v12, :cond_0

    const v0, 0x7f060022

    :goto_2
    aput v0, v1, v6

    invoke-virtual {p0, v2, v1}, LX/0cFQ;->LJIIJ(I[I)I

    move-result v10

    new-array v1, v8, [I

    fill-array-data v1, :array_0

    const v0, 0x7f060109

    invoke-virtual {p0, v0, v1}, LX/0cFQ;->LJIIJ(I[I)I

    move-result v9

    new-array v1, v7, [I

    const v0, 0x7f0601d7

    aput v0, v1, v6

    const v0, 0x7f0603bc

    invoke-virtual {p0, v0, v1}, LX/0cFQ;->LJIIJ(I[I)I

    move-result v4

    new-array v1, v7, [I

    aput v0, v1, v6

    const v0, 0x7f0603bb

    invoke-virtual {p0, v0, v1}, LX/0cFQ;->LJIIJ(I[I)I

    move-result v3

    iget-object v2, p0, LX/0cFQ;->LLJJIJIIJIL:LX/0bvM;

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v1, v6}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v1, v10}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {p0}, LX/0cFQ;->LJIILL()[F

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, LX/0cFQ;->LLJL:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v10}, LX/0cFQ;->LIZLLL(FI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, LX/0cFQ;->LLJJJJJIL:Landroid/view/View;

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {p0, v2, v9}, LX/0cFQ;->LIZLLL(FI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, LX/0cFQ;->LLJJL:Landroid/view/View;

    invoke-virtual {p0, v2, v9}, LX/0cFQ;->LIZLLL(FI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, LX/0cFQ;->LLJJJJLIIL:Landroid/view/View;

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {p0, v2, v9}, LX/0cFQ;->LIZLLL(FI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, LX/0cFQ;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    invoke-virtual {p0, v2, v9}, LX/0cFQ;->LIZLLL(FI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/0cFQ;->LLJZ:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, LX/0cFQ;->LLJZIJLIL:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v1, p0, LX/0cFQ;->LLLF:Landroid/view/View;

    const/high16 v4, 0x41500000    # 13.0f

    invoke-virtual {p0, v4, v3}, LX/0cFQ;->LIZLLL(FI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v9, p0, LX/0cFQ;->LLL:Landroid/view/View;

    new-array v1, v6, [I

    const v0, 0x7f0603eb

    invoke-virtual {p0, v0, v1}, LX/0cFQ;->LJIIJ(I[I)I

    move-result v3

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-array v0, v8, [I

    aput v6, v0, v6

    aput v3, v0, v7

    invoke-direct {v2, v1, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v9, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, p0, LX/0cFQ;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    const/high16 v1, 0x41b00000    # 22.0f

    invoke-virtual {p0, v1}, LX/0cFQ;->LJIIL(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZIZ:I

    invoke-virtual {p0, v1}, LX/0cFQ;->LJIIL(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZJ:I

    const v0, 0x7f0109b5

    iput v0, v2, LX/05Dm;->LIZ:I

    const v0, 0x7f0603f7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v3, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, LX/0cFQ;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, LX/0cFQ;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0103dd

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    iget-object v1, p0, LX/0cFQ;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0603fa

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    const/high16 v0, 0x41880000    # 17.0f

    invoke-virtual {p0, v0}, LX/0cFQ;->LJIIL(F)I

    move-result v1

    iget-object v0, p0, LX/0cFQ;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setIconWidth(I)V

    iget-object v0, p0, LX/0cFQ;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setIconHeight(I)V

    iget-object v0, p0, LX/0cFQ;->LLJLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v3, 0x7f010c7a

    invoke-virtual {v0, v3}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    iget-object v0, p0, LX/0cFQ;->LLJLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v2, 0x7f0603fe

    invoke-virtual {v0, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    iget-object v1, p0, LX/0cFQ;->LLJLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {p0, v4}, LX/0cFQ;->LJIIL(F)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconWidth(I)V

    iget-object v1, p0, LX/0cFQ;->LLJLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {p0, v4}, LX/0cFQ;->LJIIL(F)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconHeight(I)V

    iget-object v0, p0, LX/0cFQ;->LLJLLL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0, v3}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    iget-object v0, p0, LX/0cFQ;->LLJLLL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    iget-object v1, p0, LX/0cFQ;->LLJLLL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {p0, v4}, LX/0cFQ;->LJIIL(F)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconWidth(I)V

    iget-object v1, p0, LX/0cFQ;->LLJLLL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {p0, v4}, LX/0cFQ;->LJIIL(F)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconHeight(I)V

    return-void

    :cond_0
    const v0, 0x7f06001c

    goto/16 :goto_2

    :cond_1
    const v2, 0x7f0603a6

    goto/16 :goto_1

    :cond_2
    new-array v9, v0, [I

    const/16 v3, 0xee

    const/16 v2, 0xf1

    const/16 v1, 0xf6

    invoke-static {v5, v3, v2, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    aput v0, v9, v6

    invoke-static {v10, v3, v2, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    aput v0, v9, v7

    invoke-static {v10, v3, v2, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    aput v0, v9, v8

    invoke-static {v6, v3, v2, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    aput v0, v9, v11

    goto/16 :goto_0

    :array_0
    .array-data 4
        0x7f0603bc
        0x7f06001a
    .end array-data
.end method

.method public final LIZJ()V
    .locals 4

    invoke-direct {p0}, LX/0cFQ;->getSceneOneViews()Ljava/util/List;

    move-result-object v3

    const/4 v0, 0x4

    new-array v2, v0, [Landroid/view/View;

    const/4 v1, 0x0

    iget-object v0, p0, LX/0cFQ;->LLJL:Landroid/widget/FrameLayout;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    iget-object v0, p0, LX/0cFQ;->LLLF:Landroid/view/View;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    iget-object v0, p0, LX/0cFQ;->LLJLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    iget-object v0, p0, LX/0cFQ;->LLJLLL:Lcom/bytedance/tux/icon/TuxIconView;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LIZLLL(FI)Landroid/graphics/drawable/GradientDrawable;
    .locals 2

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v1, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    iget v0, p0, LX/0cFQ;->LLLFFI:F

    mul-float/2addr p1, v0

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_0
    return-object v1
.end method

.method public final LJ(Landroid/view/View;IIIII)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sub-int v0, p6, p3

    sub-int/2addr p6, p2

    invoke-virtual {p1, v0, p4, p6, p5}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_0
    invoke-virtual {p1, p2, p4, p3, p5}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public final LJI(Landroid/graphics/PointF;Landroid/view/View;)V
    .locals 3

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    int-to-float v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    iget v1, p1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v2

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {p2, v1}, LX/00fM;->md(Landroid/view/View;F)V

    iget v1, p1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v2

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {p2, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    return-void

    :cond_0
    const/high16 v0, 0x41d00000    # 26.0f

    invoke-virtual {p0, v0}, LX/0cFQ;->LJIIJJI(F)I

    move-result v0

    goto :goto_0
.end method

.method public final LJII()V
    .locals 6

    iget-object v0, p0, LX/0cFQ;->LLJJIJIIJIL:LX/0bvM;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    int-to-float v5, v0

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    neg-float v5, v5

    :cond_0
    iget-object v0, p0, LX/0cFQ;->LLJL:Landroid/widget/FrameLayout;

    invoke-static {v0, v5}, LX/00fM;->nd(Landroid/widget/FrameLayout;F)V

    iget-object v0, p0, LX/0cFQ;->LLJL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-direct {p0}, LX/0cFQ;->getSceneOneViews()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    neg-float v0, v5

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_1

    :cond_1
    const v5, 0x459c4000    # 5000.0f

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LJIIIIZZ(Landroid/graphics/PointF;)V
    .locals 3

    iget-object v0, p0, LX/0cFQ;->LLLF:Landroid/view/View;

    invoke-virtual {p0, p1, v0}, LX/0cFQ;->LJI(Landroid/graphics/PointF;Landroid/view/View;)V

    iget-object v0, p0, LX/0cFQ;->LLLF:Landroid/view/View;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v0, v1}, LX/00fM;->qc(Landroid/view/View;F)V

    iget-object v0, p0, LX/0cFQ;->LLLF:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->Rc(Landroid/view/View;F)V

    iget-object v1, p0, LX/0cFQ;->LLLF:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, LX/0cFQ;->LLLF:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x118

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public final LJIIIZ()V
    .locals 5

    invoke-virtual {p0}, LX/0cFQ;->LIZJ()V

    iget-object v1, p0, LX/0cFQ;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, LX/0cFQ;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0cFQ;->LLJL:Landroid/widget/FrameLayout;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v3}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    iget-object v0, p0, LX/0cFQ;->LLJL:Landroid/widget/FrameLayout;

    invoke-static {v0, v3}, LX/00fM;->rc(Landroid/widget/FrameLayout;F)V

    iget-object v0, p0, LX/0cFQ;->LLJL:Landroid/widget/FrameLayout;

    invoke-static {v0, v3}, LX/00fM;->Sc(Landroid/widget/FrameLayout;F)V

    iget-object v4, p0, LX/0cFQ;->LLJL:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/0cFQ;->LLJJIJIIJIL:LX/0bvM;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    int-to-float v2, v0

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    neg-float v2, v2

    :cond_0
    invoke-static {v4, v2}, LX/00fM;->nd(Landroid/widget/FrameLayout;F)V

    invoke-direct {p0}, LX/0cFQ;->getSceneOneViews()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->md(Landroid/view/View;F)V

    goto :goto_1

    :cond_1
    const v2, 0x459c4000    # 5000.0f

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0cFQ;->LLJLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v3}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    iget-object v0, p0, LX/0cFQ;->LLJLLL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v1}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    iget-object v0, p0, LX/0cFQ;->LLLF:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, LX/0cFQ;->LLLF:Landroid/view/View;

    invoke-static {v0, v3}, LX/00fM;->qc(Landroid/view/View;F)V

    iget-object v0, p0, LX/0cFQ;->LLLF:Landroid/view/View;

    invoke-static {v0, v3}, LX/00fM;->Rc(Landroid/view/View;F)V

    iget-object v0, p0, LX/0cFQ;->LLJJIJIIJIL:LX/0bvM;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, LX/0cFQ;->LLJJIJIIJIL:LX/0bvM;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v1, p0, LX/0cFQ;->LLLF:Landroid/view/View;

    invoke-virtual {p0}, LX/0cFQ;->LJIIZILJ()Landroid/graphics/PointF;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/0cFQ;->LJI(Landroid/graphics/PointF;Landroid/view/View;)V

    :cond_3
    return-void
.end method

.method public final varargs LJIIJ(I[I)I
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    array-length v4, p2

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_2

    aget v1, p2, v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v3
.end method

.method public final LJIIJJI(F)I
    .locals 1

    iget v0, p0, LX/0cFQ;->LLLFFI:F

    mul-float/2addr p1, v0

    invoke-static {p1}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0
.end method

.method public final LJIIL(F)I
    .locals 2

    const/4 v1, 0x1

    invoke-virtual {p0, p1}, LX/0cFQ;->LJIIJJI(F)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public final LJIILIIL(I)V
    .locals 3

    invoke-virtual {p0}, LX/0cFQ;->LJIIIZ()V

    new-instance v2, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x1b5

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/0cFQ;I)V

    const-wide/16 v0, 0x2bc

    invoke-virtual {p0, p1, v0, v1, v2}, LX/0cFQ;->LIZ(IJLkotlin/jvm/functions/Function0;)V

    new-instance v2, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x1b6

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/0cFQ;I)V

    const-wide/16 v0, 0x60e

    invoke-virtual {p0, p1, v0, v1, v2}, LX/0cFQ;->LIZ(IJLkotlin/jvm/functions/Function0;)V

    new-instance v2, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x1b7

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/0cFQ;I)V

    const-wide/16 v0, 0x802

    invoke-virtual {p0, p1, v0, v1, v2}, LX/0cFQ;->LIZ(IJLkotlin/jvm/functions/Function0;)V

    new-instance v2, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x1b8

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/0cFQ;I)V

    const-wide/16 v0, 0x9f6

    invoke-virtual {p0, p1, v0, v1, v2}, LX/0cFQ;->LIZ(IJLkotlin/jvm/functions/Function0;)V

    new-instance v2, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x1b9

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/0cFQ;I)V

    const-wide/16 v0, 0xb54

    invoke-virtual {p0, p1, v0, v1, v2}, LX/0cFQ;->LIZ(IJLkotlin/jvm/functions/Function0;)V

    new-instance v2, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x1ba

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/0cFQ;I)V

    const-wide/16 v0, 0xd16

    invoke-virtual {p0, p1, v0, v1, v2}, LX/0cFQ;->LIZ(IJLkotlin/jvm/functions/Function0;)V

    new-instance v2, Lkotlin/jvm/internal/AwS127S0101000_17_I1;

    const/16 v0, 0xd

    invoke-direct {v2, p0, p1, v0}, Lkotlin/jvm/internal/AwS127S0101000_17_I1;-><init>(LX/0cFQ;II)V

    const-wide/16 v0, 0x141e

    invoke-virtual {p0, p1, v0, v1, v2}, LX/0cFQ;->LIZ(IJLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIILL()[F
    .locals 3

    const/high16 v1, 0x41e00000    # 28.0f

    iget v0, p0, LX/0cFQ;->LLLFFI:F

    mul-float/2addr v1, v0

    const/16 v0, 0x8

    new-array v2, v0, [F

    const/4 v0, 0x0

    aput v1, v2, v0

    const/4 v0, 0x1

    aput v1, v2, v0

    const/4 v0, 0x2

    aput v1, v2, v0

    const/4 v0, 0x3

    aput v1, v2, v0

    const/4 v0, 0x4

    const/4 v1, 0x0

    aput v1, v2, v0

    const/4 v0, 0x5

    aput v1, v2, v0

    const/4 v0, 0x6

    aput v1, v2, v0

    const/4 v0, 0x7

    aput v1, v2, v0

    return-object v2
.end method

.method public final LJIILLIIL()V
    .locals 4

    iget v1, p0, LX/0cFQ;->LLLFFI:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v3, v0, Landroid/util/DisplayMetrics;->density:F

    iget-object v2, p0, LX/0cFQ;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/high16 v1, 0x41700000    # 15.0f

    iget v0, p0, LX/0cFQ;->LLLFFI:F

    mul-float/2addr v0, v1

    div-float/2addr v0, v3

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/input/TuxTextView;->LJJJLZIJ(F)V

    iget-object v1, p0, LX/0cFQ;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iget v0, p0, LX/0cFQ;->LLLFFI:F

    const/high16 v2, 0x41600000    # 14.0f

    mul-float/2addr v0, v2

    div-float/2addr v0, v3

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->LJJJLZIJ(F)V

    iget-object v1, p0, LX/0cFQ;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    iget v0, p0, LX/0cFQ;->LLLFFI:F

    mul-float/2addr v0, v2

    div-float/2addr v0, v3

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->LJJJLZIJ(F)V

    iget-object v1, p0, LX/0cFQ;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    iget v0, p0, LX/0cFQ;->LLLFFI:F

    mul-float/2addr v0, v2

    div-float/2addr v0, v3

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->LJJJLZIJ(F)V

    iget-object v1, p0, LX/0cFQ;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    iget v0, p0, LX/0cFQ;->LLLFFI:F

    mul-float/2addr v0, v2

    div-float/2addr v0, v3

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->LJJJLZIJ(F)V

    iget-object v2, p0, LX/0cFQ;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/high16 v1, 0x41400000    # 12.0f

    iget v0, p0, LX/0cFQ;->LLLFFI:F

    mul-float/2addr v0, v1

    div-float/2addr v0, v3

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/input/TuxTextView;->setMinTextSize(F)V

    iget-object v1, p0, LX/0cFQ;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iget v0, p0, LX/0cFQ;->LLLFFI:F

    const/high16 v2, 0x41300000    # 11.0f

    mul-float/2addr v0, v2

    div-float/2addr v0, v3

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setMinTextSize(F)V

    iget-object v1, p0, LX/0cFQ;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    iget v0, p0, LX/0cFQ;->LLLFFI:F

    mul-float/2addr v0, v2

    div-float/2addr v0, v3

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setMinTextSize(F)V

    iget-object v1, p0, LX/0cFQ;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    iget v0, p0, LX/0cFQ;->LLLFFI:F

    mul-float/2addr v0, v2

    div-float/2addr v0, v3

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setMinTextSize(F)V

    iget-object v1, p0, LX/0cFQ;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    iget v0, p0, LX/0cFQ;->LLLFFI:F

    mul-float/2addr v0, v2

    div-float/2addr v0, v3

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setMinTextSize(F)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_3

    const/4 v0, 0x1

    :goto_0
    const/4 v1, 0x5

    if-eqz v0, :cond_2

    const/4 v0, 0x5

    :goto_1
    or-int/lit8 v2, v0, 0x10

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v3, :cond_1

    const/4 v1, 0x3

    :cond_1
    or-int/lit8 v1, v1, 0x10

    iget-object v0, p0, LX/0cFQ;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, p0, LX/0cFQ;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, p0, LX/0cFQ;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, p0, LX/0cFQ;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, p0, LX/0cFQ;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    return-void

    :cond_2
    const/4 v0, 0x3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIZILJ()Landroid/graphics/PointF;
    .locals 5

    new-instance v4, Landroid/graphics/PointF;

    iget-object v0, p0, LX/0cFQ;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v3, v0

    iget-object v0, p0, LX/0cFQ;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    add-float/2addr v3, v0

    iget-object v0, p0, LX/0cFQ;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, LX/0cFQ;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    add-float/2addr v1, v0

    invoke-direct {v4, v3, v1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v4
.end method

.method public final onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_2

    instance-of v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object v1, v3

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-nez v0, :cond_0

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-eqz v0, :cond_1

    :cond_0
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    const/4 v2, 0x1

    :cond_1
    iget v1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v0, -0x2

    if-eq v1, v0, :cond_3

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget v0, p0, LX/0cFQ;->LLLFF:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LX/0cFQ;->LLLFF:I

    new-instance v1, LY/ARunnableS16S0101000_17_I1;

    const/16 v0, 0x11

    invoke-direct {v1, v2, p0, v0}, LY/ARunnableS16S0101000_17_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    if-eqz v2, :cond_2

    goto :goto_0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, LX/0cFQ;->LIZIZ()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget v0, p0, LX/0cFQ;->LLLFF:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0cFQ;->LLLFF:I

    invoke-virtual {p0}, LX/0cFQ;->LIZJ()V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 30

    move/from16 v4, p5

    move/from16 v5, p4

    sub-int v5, v5, p2

    sub-int v4, v4, p3

    int-to-float v1, v5

    const/high16 v3, 0x43870000    # 270.0f

    div-float/2addr v1, v3

    int-to-float v0, v4

    const/high16 v2, 0x43300000    # 176.0f

    div-float/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    move-object/from16 v0, p0

    iput v1, v0, LX/0cFQ;->LLLFFI:F

    mul-float/2addr v1, v3

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v11

    iget v1, v0, LX/0cFQ;->LLLFFI:F

    mul-float/2addr v1, v2

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v10

    sub-int/2addr v5, v11

    int-to-float v1, v5

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iput v1, v0, LX/0cFQ;->LLLFZ:I

    sub-int/2addr v4, v10

    int-to-float v1, v4

    div-float/2addr v1, v2

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iput v1, v0, LX/0cFQ;->LLLI:I

    invoke-virtual {v0}, LX/0cFQ;->LIZIZ()V

    iget-object v4, v0, LX/0cFQ;->LLJJIJIIJIL:LX/0bvM;

    iget v3, v0, LX/0cFQ;->LLLFFI:F

    const/high16 v9, 0x41e00000    # 28.0f

    mul-float/2addr v3, v9

    iget v1, v4, LX/0bvM;->LLJJIJIIJIL:F

    cmpg-float v2, v1, v3

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iput v3, v4, LX/0bvM;->LLJJIJIIJIL:F

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    :cond_0
    iget v6, v0, LX/0cFQ;->LLLFZ:I

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, LX/0cFQ;->LJIIJJI(F)I

    move-result v2

    add-int/2addr v6, v2

    iget v5, v0, LX/0cFQ;->LLLI:I

    const/high16 v2, 0x41500000    # 13.0f

    invoke-virtual {v0, v2}, LX/0cFQ;->LJIIJJI(F)I

    move-result v2

    add-int/2addr v5, v2

    iget v3, v0, LX/0cFQ;->LLLFZ:I

    add-int/2addr v3, v11

    invoke-virtual {v0, v8}, LX/0cFQ;->LJIIJJI(F)I

    move-result v2

    sub-int/2addr v3, v2

    iget-object v4, v0, LX/0cFQ;->LLJJIJI:Landroid/view/View;

    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v2, v0, LX/0cFQ;->LLLI:I

    add-int/2addr v2, v10

    invoke-virtual {v4, v6, v5, v3, v2}, Landroid/view/View;->layout(IIII)V

    iget v7, v0, LX/0cFQ;->LLLFZ:I

    const/high16 v4, 0x41600000    # 14.0f

    invoke-virtual {v0, v4}, LX/0cFQ;->LJIIJJI(F)I

    move-result v2

    add-int/2addr v7, v2

    iget v6, v0, LX/0cFQ;->LLLI:I

    invoke-virtual {v0, v9}, LX/0cFQ;->LJIIJJI(F)I

    move-result v2

    add-int/2addr v6, v2

    iget v3, v0, LX/0cFQ;->LLLFZ:I

    add-int/2addr v3, v11

    invoke-virtual {v0, v4}, LX/0cFQ;->LJIIJJI(F)I

    move-result v2

    sub-int/2addr v3, v2

    iget v5, v0, LX/0cFQ;->LLLI:I

    add-int/2addr v5, v10

    invoke-virtual {v0, v8}, LX/0cFQ;->LJIIJJI(F)I

    move-result v2

    sub-int/2addr v5, v2

    iget-object v4, v0, LX/0cFQ;->LLJJIJIIJIL:LX/0bvM;

    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v4, v7, v6, v3, v2}, Landroid/view/ViewGroup;->layout(IIII)V

    iget-object v2, v0, LX/0cFQ;->LLJJIJIIJIL:LX/0bvM;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v4

    iget-object v2, v0, LX/0cFQ;->LLJJIJIIJIL:LX/0bvM;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v6

    if-lez v4, :cond_b

    if-lez v6, :cond_b

    invoke-virtual {v0}, LX/0cFQ;->LJIILLIIL()V

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v0, v2}, LX/0cFQ;->LJIIJJI(F)I

    move-result v11

    const/high16 v2, 0x41b80000    # 23.0f

    invoke-virtual {v0, v2}, LX/0cFQ;->LJIIJJI(F)I

    move-result v13

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-virtual {v0, v2}, LX/0cFQ;->LJIIJJI(F)I

    move-result v5

    add-int v12, v11, v5

    iget-object v2, v0, LX/0cFQ;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    add-int v14, v13, v5

    const/high16 v7, 0x41b00000    # 22.0f

    move-object v10, v2

    move v15, v4

    move-object v9, v0

    invoke-virtual/range {v9 .. v15}, LX/0cFQ;->LJ(Landroid/view/View;IIIII)V

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v0, v2}, LX/0cFQ;->LJIIJJI(F)I

    move-result v2

    sub-int v26, v4, v11

    sub-int v22, v26, v2

    const/high16 v2, 0x41880000    # 17.0f

    invoke-virtual {v0, v2}, LX/0cFQ;->LJIIJJI(F)I

    move-result v3

    add-int v17, v22, v26

    const/4 v2, 0x2

    div-int v17, v17, v2

    div-int/lit8 v2, v5, 0x2

    add-int/2addr v13, v2

    div-int/lit8 v2, v3, 0x2

    sub-int v17, v17, v2

    sub-int v19, v13, v2

    iget-object v2, v0, LX/0cFQ;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    add-int v18, v17, v3

    add-int v20, v19, v3

    move-object v15, v0

    move-object/from16 v16, v2

    move/from16 v21, v4

    invoke-virtual/range {v15 .. v21}, LX/0cFQ;->LJ(Landroid/view/View;IIIII)V

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v0, v2}, LX/0cFQ;->LJIIJJI(F)I

    move-result v10

    const/high16 v2, 0x41180000    # 9.5f

    invoke-virtual {v0, v2}, LX/0cFQ;->LJIIJJI(F)I

    move-result v2

    add-int/2addr v12, v2

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v0, v2}, LX/0cFQ;->LJIIJJI(F)I

    move-result v2

    sub-int v22, v22, v2

    sub-int v2, v22, v12

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v5

    const/high16 v2, 0x42c80000    # 100.0f

    invoke-virtual {v0, v2}, LX/0cFQ;->LJIIJJI(F)I

    move-result v3

    sub-int v8, v5, v10

    const/high16 v2, 0x41f00000    # 30.0f

    invoke-virtual {v0, v2}, LX/0cFQ;->LJIIJJI(F)I

    move-result v2

    sub-int/2addr v8, v2

    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v8

    iget-object v2, v0, LX/0cFQ;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v16, 0x0

    if-gtz v8, :cond_3

    const/4 v2, 0x0

    :goto_0
    iget-object v3, v0, LX/0cFQ;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v3, v2}, LX/0cFQ;->LJFF(Lcom/bytedance/tux/input/TuxTextView;I)I

    move-result v8

    sub-int v21, v22, v2

    div-int/lit8 v3, v8, 0x2

    sub-int v23, v13, v3

    iget-object v3, v0, LX/0cFQ;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    add-int v24, v23, v8

    move-object/from16 v19, v0

    move-object/from16 v20, v3

    move/from16 v25, v4

    invoke-virtual/range {v19 .. v25}, LX/0cFQ;->LJ(Landroid/view/View;IIIII)V

    sub-int/2addr v5, v2

    sub-int/2addr v5, v10

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int v20, v12, v3

    iget-object v2, v0, LX/0cFQ;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v2, v3}, LX/0cFQ;->LJFF(Lcom/bytedance/tux/input/TuxTextView;I)I

    move-result v3

    div-int/lit8 v2, v3, 0x2

    sub-int/2addr v13, v2

    iget-object v2, v0, LX/0cFQ;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    add-int v22, v13, v3

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move/from16 v19, v12

    move/from16 v21, v13

    move/from16 v23, v4

    invoke-virtual/range {v17 .. v23}, LX/0cFQ;->LJ(Landroid/view/View;IIIII)V

    invoke-virtual {v0, v7}, LX/0cFQ;->LJIIJJI(F)I

    move-result v9

    add-int v20, v11, v9

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v0, v2}, LX/0cFQ;->LJIIJJI(F)I

    move-result v2

    add-int/2addr v14, v2

    iget-object v3, v0, LX/0cFQ;->LLJJJJJIL:Landroid/view/View;

    add-int v22, v14, v9

    const/high16 v2, 0x41800000    # 16.0f

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    move/from16 v19, v11

    move/from16 v21, v14

    move/from16 v23, v4

    invoke-virtual/range {v17 .. v23}, LX/0cFQ;->LJ(Landroid/view/View;IIIII)V

    const v3, 0x4124cccd    # 10.3f

    invoke-virtual {v0, v3}, LX/0cFQ;->LJIIJJI(F)I

    move-result v3

    add-int v25, v20, v3

    const v3, 0x41775c29    # 15.46f

    invoke-virtual {v0, v3}, LX/0cFQ;->LJIIJJI(F)I

    move-result v8

    div-int/lit8 v7, v9, 0x2

    add-int/2addr v14, v7

    const v3, 0x40f75c29    # 7.73f

    invoke-virtual {v0, v3}, LX/0cFQ;->LJIIJJI(F)I

    move-result v3

    sub-int/2addr v14, v3

    iget-object v3, v0, LX/0cFQ;->LLJJJJLIIL:Landroid/view/View;

    add-int v28, v14, v8

    const v5, 0x40f75c29    # 7.73f

    move-object/from16 v23, v0

    move-object/from16 v24, v3

    move/from16 v27, v14

    move/from16 v29, v4

    invoke-virtual/range {v23 .. v29}, LX/0cFQ;->LJ(Landroid/view/View;IIIII)V

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v0, v3}, LX/0cFQ;->LJIIJJI(F)I

    move-result v3

    add-int v22, v22, v3

    iget-object v3, v0, LX/0cFQ;->LLJJL:Landroid/view/View;

    add-int v14, v22, v9

    move-object v10, v3

    move/from16 v12, v20

    move/from16 v13, v22

    move v15, v4

    move-object v9, v0

    invoke-virtual/range {v9 .. v15}, LX/0cFQ;->LJ(Landroid/view/View;IIIII)V

    add-int v22, v22, v7

    invoke-virtual {v0, v5}, LX/0cFQ;->LJIIJJI(F)I

    move-result v3

    sub-int v22, v22, v3

    iget-object v3, v0, LX/0cFQ;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    add-int v28, v22, v8

    move-object/from16 v23, v0

    move-object/from16 v24, v3

    move/from16 v27, v22

    move/from16 v29, v4

    invoke-virtual/range {v23 .. v29}, LX/0cFQ;->LJ(Landroid/view/View;IIIII)V

    iget-object v3, v0, LX/0cFQ;->LLJL:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v1, v1, v4, v6}, Landroid/view/ViewGroup;->layout(IIII)V

    invoke-virtual {v0, v2}, LX/0cFQ;->LJIIJJI(F)I

    move-result v19

    const/high16 v3, 0x41500000    # 13.0f

    invoke-virtual {v0, v3}, LX/0cFQ;->LJIIJJI(F)I

    move-result v15

    invoke-virtual {v0, v2}, LX/0cFQ;->LJIIJJI(F)I

    move-result v2

    sub-int v25, v4, v2

    sub-int v25, v25, v15

    sub-int v3, v25, v19

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v0, v2}, LX/0cFQ;->LJIIJJI(F)I

    move-result v2

    sub-int/2addr v3, v2

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget-object v2, v0, LX/0cFQ;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v2

    iget v3, v2, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v3, v2

    float-to-double v2, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v7, v2

    int-to-float v9, v7

    const v2, 0x3f38e38e

    mul-float/2addr v2, v9

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v14

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v13, 0x3f800000    # 1.0f

    div-float v2, v13, v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    const/4 v10, 0x1

    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    move-result v12

    const/4 v11, 0x3

    new-array v3, v11, [Lcom/bytedance/tux/input/TuxTextView;

    iget-object v2, v0, LX/0cFQ;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    aput-object v2, v3, v1

    iget-object v2, v0, LX/0cFQ;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    aput-object v2, v3, v10

    iget-object v2, v0, LX/0cFQ;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v7, 0x2

    aput-object v2, v3, v7

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-array v3, v11, [Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v2, v0, LX/0cFQ;->LLJLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    aput-object v2, v3, v1

    aput-object v16, v3, v10

    iget-object v2, v0, LX/0cFQ;->LLJLLL:Lcom/bytedance/tux/icon/TuxIconView;

    aput-object v2, v3, v7

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-array v2, v7, [I

    mul-float/2addr v9, v13

    invoke-static {v9}, LX/05Bb;->LIZJ(F)I

    move-result v7

    invoke-static {v1, v7}, Ljava/lang/Math;->max(II)I

    move-result v21

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v7, 0x0

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v10, v7, 0x1

    if-ltz v7, :cond_6

    check-cast v8, Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v8, v5}, LX/0cFQ;->LJFF(Lcom/bytedance/tux/input/TuxTextView;I)I

    move-result v9

    div-int/lit8 v1, v9, 0x2

    add-int v28, v21, v1

    add-int v20, v19, v5

    add-int v22, v21, v9

    const/4 v1, 0x2

    move-object/from16 v18, v8

    move/from16 v23, v4

    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v23}, LX/0cFQ;->LJ(Landroid/view/View;IIIII)V

    invoke-static {v3, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    if-eqz v9, :cond_1

    add-int v26, v25, v15

    div-int/lit8 v8, v15, 0x2

    sub-int v27, v28, v8

    add-int v28, v28, v8

    move-object/from16 v23, v0

    move-object/from16 v24, v9

    move/from16 v29, v4

    invoke-virtual/range {v23 .. v29}, LX/0cFQ;->LJ(Landroid/view/View;IIIII)V

    :cond_1
    if-ge v7, v1, :cond_2

    add-int v22, v22, v14

    aput v22, v2, v7

    add-int v22, v22, v12

    add-int v22, v22, v14

    :cond_2
    move/from16 v21, v22

    move v7, v10

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_4
    const-string v2, ""

    :cond_5
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v9, v2

    invoke-static {v9, v8}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/0304;->LJIJI()V

    throw v16

    :cond_7
    const/4 v5, 0x2

    mul-int/lit8 v1, v19, 0x2

    sub-int v1, v4, v1

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v8

    new-array v5, v5, [Landroid/view/View;

    iget-object v1, v0, LX/0cFQ;->LLJZ:Landroid/view/View;

    aput-object v1, v5, v3

    iget-object v3, v0, LX/0cFQ;->LLJZIJLIL:Landroid/view/View;

    const/4 v1, 0x1

    aput-object v3, v5, v1

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v5, 0x0

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v5, 0x1

    if-ltz v5, :cond_8

    check-cast v3, Landroid/view/View;

    aget v21, v2, v5

    add-int v20, v19, v8

    add-int v22, v21, v12

    move-object/from16 v18, v3

    move/from16 v23, v4

    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v23}, LX/0cFQ;->LJ(Landroid/view/View;IIIII)V

    move v5, v1

    goto :goto_2

    :cond_8
    invoke-static {}, LX/0304;->LJIJI()V

    throw v16

    :cond_9
    iget-object v1, v0, LX/0cFQ;->LLJL:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v1

    if-eq v1, v6, :cond_a

    iget-object v2, v0, LX/0cFQ;->LLJL:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v1, v4, v6}, Landroid/view/ViewGroup;->layout(IIII)V

    :cond_a
    const v1, 0x42ed947b    # 118.79f

    invoke-virtual {v0, v1}, LX/0cFQ;->LJIIJJI(F)I

    move-result v1

    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget-object v2, v0, LX/0cFQ;->LLL:Landroid/view/View;

    const v1, 0x420fc28f    # 35.94f

    invoke-virtual {v0, v1}, LX/0cFQ;->LJIIJJI(F)I

    move-result v1

    add-int/2addr v1, v5

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v5, v4, v1}, Landroid/view/View;->layout(IIII)V

    const/high16 v1, 0x41d00000    # 26.0f

    invoke-virtual {v0, v1}, LX/0cFQ;->LJIIJJI(F)I

    move-result v2

    iget-object v1, v0, LX/0cFQ;->LLLF:Landroid/view/View;

    invoke-virtual {v1, v3, v3, v2, v2}, Landroid/view/View;->layout(IIII)V

    iget-object v1, v0, LX/0cFQ;->LLLF:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-nez v1, :cond_b

    iget-object v1, v0, LX/0cFQ;->LLLF:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getX()F

    move-result v1

    cmpg-float v1, v1, v2

    if-nez v1, :cond_b

    iget-object v1, v0, LX/0cFQ;->LLLF:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result v1

    cmpg-float v1, v1, v2

    if-nez v1, :cond_b

    iget-object v2, v0, LX/0cFQ;->LLLF:Landroid/view/View;

    invoke-virtual {v0}, LX/0cFQ;->LJIIZILJ()Landroid/graphics/PointF;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, LX/0cFQ;->LJI(Landroid/graphics/PointF;Landroid/view/View;)V

    :cond_b
    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_0

    const/high16 v0, 0x40000000    # 2.0f

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x43870000    # 270.0f

    mul-float/2addr v0, v1

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    :cond_0
    int-to-float v1, v2

    const v0, 0x3f42b448

    mul-float/2addr v1, v0

    const v0, 0x3f26dfc3

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {p0, v2, v0}, Landroid/widget/FrameLayout;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onRtlPropertiesChanged(I)V

    invoke-virtual {p0}, LX/0cFQ;->LIZIZ()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
