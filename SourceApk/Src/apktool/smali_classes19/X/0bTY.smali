.class public final LX/0bTY;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public final LL:F

.field public final LLJJIJI:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 10

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iput v0, p0, LX/0bTY;->LL:F

    new-instance v6, Landroid/widget/ImageView;

    invoke-direct {v6, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const v0, 0x33808080

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setClipToOutline(Z)V

    iput-object v6, p0, LX/0bTY;->LLJJIJI:Landroid/widget/ImageView;

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v8, 0x0

    invoke-virtual {p0, v8}, Landroid/view/View;->setLayoutDirection(I)V

    const/16 v3, 0x10

    invoke-virtual {p0, v3}, LX/0bTY;->LIZJ(I)I

    move-result v5

    const/16 v7, 0x8

    invoke-virtual {p0, v7}, LX/0bTY;->LIZJ(I)I

    move-result v4

    invoke-virtual {p0, v3}, LX/0bTY;->LIZJ(I)I

    move-result v2

    invoke-virtual {p0, v7}, LX/0bTY;->LIZJ(I)I

    move-result v0

    invoke-virtual {p0, v5, v4, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0, v8}, Landroid/view/View;->setClickable(Z)V

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x50

    invoke-virtual {v4, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v0, 0x19

    invoke-virtual {p0, v0}, LX/0bTY;->LIZJ(I)I

    move-result v2

    invoke-virtual {p0, v0}, LX/0bTY;->LIZJ(I)I

    move-result v0

    invoke-direct {v5, v2, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v2, 0x3

    const/16 v0, 0xc

    invoke-virtual {p0, v2, v2, v0, p2}, LX/0bTY;->LIZ(IIILjava/lang/String;)Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v9

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v5, v8, v6, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {p0, v7}, LX/0bTY;->LIZJ(I)I

    move-result v0

    iput v0, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v4, v9, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v0, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v4, 0x11

    invoke-virtual {p0, v1, v4, p3}, LX/0bTY;->LIZIZ(IILjava/lang/String;)Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v9

    invoke-static {p1}, LX/0Mqk;->LJI(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7affffff

    :goto_0
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v3}, LX/0bTY;->LIZJ(I)I

    move-result v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {p0, v3}, LX/0bTY;->LIZJ(I)I

    move-result v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p0, v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p4, v2}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v8, 0x1

    if-ltz v8, :cond_2

    check-cast v2, Ljava/lang/String;

    const/4 v1, 0x2

    const/16 v0, 0xa

    invoke-virtual {p0, v1, v4, v0, v2}, LX/0bTY;->LIZ(IIILjava/lang/String;)Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-lez v8, :cond_0

    invoke-virtual {p0, v7}, LX/0bTY;->LIZJ(I)I

    move-result v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    :cond_0
    invoke-virtual {p0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move v8, v3

    goto :goto_1

    :cond_1
    const/high16 v0, 0x7a000000

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_3
    return-void
.end method


# virtual methods
.method public final LIZ(IIILjava/lang/String;)Lcom/bytedance/tux/input/TuxTextView;
    .locals 5

    invoke-virtual {p0, p1, p2, p4}, LX/0bTY;->LIZIZ(IILjava/lang/String;)Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v3

    const/16 v0, 0xc

    invoke-virtual {p0, v0}, LX/0bTY;->LIZJ(I)I

    move-result v4

    invoke-virtual {p0, p3}, LX/0bTY;->LIZJ(I)I

    move-result v2

    invoke-virtual {p0, v0}, LX/0bTY;->LIZJ(I)I

    move-result v1

    invoke-virtual {p0, p3}, LX/0bTY;->LIZJ(I)I

    move-result v0

    invoke-virtual {v3, v4, v2, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    const/16 v0, 0x18

    invoke-virtual {p0, v0}, LX/0bTY;->LIZJ(I)I

    move-result v0

    int-to-float v1, v0

    :goto_0
    const/4 v0, 0x2

    int-to-float v2, v0

    mul-float/2addr v2, v1

    iget v0, p0, LX/0bTY;->LL:F

    add-float/2addr v2, v0

    float-to-int v0, v2

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMinHeight(I)V

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061fec

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-object v3

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Landroid/widget/TextView;->getLineHeight()I

    move-result v1

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, LX/0bTY;->LIZJ(I)I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v1, v1

    iget v0, p0, LX/0bTY;->LL:F

    sub-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    goto :goto_0
.end method

.method public final LIZIZ(IILjava/lang/String;)Lcom/bytedance/tux/input/TuxTextView;
    .locals 12

    new-instance v2, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v7, 0x0

    const/4 v0, 0x6

    const/4 v9, 0x0

    invoke-direct {v2, v1, v7, v0, v9}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {v2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v3, 0x0

    const/16 v4, 0x190

    const/16 v11, 0xfd

    move v5, v3

    move v6, v3

    move v8, v3

    move-object v10, v7

    invoke-static/range {v3 .. v11}, LX/05JM;->LIZIZ(FIFFLjava/lang/Float;FILjava/util/Map;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v0, 0xd

    int-to-float v1, v0

    iget v0, p0, LX/0bTY;->LL:F

    mul-float/2addr v1, v0

    invoke-virtual {v2, v9, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061ff2

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-object v2

    :cond_0
    const/high16 v0, -0x1000000

    goto :goto_0
.end method

.method public final LIZJ(I)I
    .locals 2

    int-to-float v1, p1

    iget v0, p0, LX/0bTY;->LL:F

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v0, v1

    return v0
.end method

.method public final setAvatar(Landroid/graphics/Bitmap;)V
    .locals 3

    iget-object v2, p0, LX/0bTY;->LLJJIJI:Landroid/widget/ImageView;

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v1, v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
