.class public final LX/1Wcu;
.super LX/1Wcv;
.source "SourceFile"


# static fields
.field public static final LLLIILIL:[LX/1Wd1;

.field public static final LLLIL:[LX/1Wd1;


# instance fields
.field public LLJZIJLIL:I

.field public LLL:I

.field public LLLF:I

.field public LLLFF:Z

.field public LLLFFI:I

.field public LLLFZ:I

.field public LLLI:I

.field public final LLLII:LX/1WB7;

.field public final LLLIIII:LX/02zH;

.field public LLLIIIIL:I

.field public LLLIIIL:LX/1Wd0;

.field public final LLLIIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/4 v10, 0x3

    new-array v2, v10, [LX/1Wd1;

    new-instance v1, LX/1Wd1;

    const/high16 v0, 0x41400000    # 12.0f

    const/16 v9, 0xc

    invoke-direct {v1, v0, v0, v9}, LX/1Wd1;-><init>(FFI)V

    const/4 v8, 0x0

    aput-object v1, v2, v8

    new-instance v0, LX/1Wd1;

    const/high16 v7, 0x41300000    # 11.0f

    const/16 v6, 0xa

    invoke-direct {v0, v7, v7, v6}, LX/1Wd1;-><init>(FFI)V

    const/4 v5, 0x1

    aput-object v0, v2, v5

    new-instance v0, LX/1Wd1;

    const/high16 v4, 0x41200000    # 10.0f

    invoke-direct {v0, v4, v7, v6}, LX/1Wd1;-><init>(FFI)V

    const/4 v3, 0x2

    aput-object v0, v2, v3

    sput-object v2, LX/1Wcu;->LLLIILIL:[LX/1Wd1;

    new-array v2, v10, [LX/1Wd1;

    new-instance v1, LX/1Wd1;

    const/high16 v0, 0x41500000    # 13.0f

    invoke-direct {v1, v0, v0, v9}, LX/1Wd1;-><init>(FFI)V

    aput-object v1, v2, v8

    new-instance v0, LX/1Wd1;

    invoke-direct {v0, v7, v7, v6}, LX/1Wd1;-><init>(FFI)V

    aput-object v0, v2, v5

    new-instance v0, LX/1Wd1;

    invoke-direct {v0, v4, v7, v6}, LX/1Wd1;-><init>(FFI)V

    aput-object v0, v2, v3

    sput-object v2, LX/1Wcu;->LLLIL:[LX/1Wd1;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/1Wcv;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v0, 0x9c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/1Wcu;->LLJZIJLIL:I

    const/16 v0, 0xdc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/1Wcu;->LLL:I

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/1Wcu;->LLLF:I

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/1Wcu;->LLLFFI:I

    new-instance v0, LX/1WB7;

    invoke-direct {v0}, LX/1WB7;-><init>()V

    iput-object v0, p0, LX/1Wcu;->LLLII:LX/1WB7;

    const/16 v0, 0x150

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Wcu;->LLLIIII:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x1e3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1Wcu;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Wcu;->LLLIIL:LX/02zH;

    invoke-virtual {p0}, LX/1Wcv;->getContentView()Landroid/widget/TextView;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    const/16 v0, 0x35

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_0
    return-void
.end method

.method private final getBubbleAnimInterpolator()Landroid/view/animation/Interpolator;
    .locals 1

    iget-object v0, p0, LX/1Wcu;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/animation/Interpolator;

    return-object v0
.end method

.method private final getBubbleAnimWrapper()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, LX/1Wcu;->LLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x3b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1Wcu;I)V

    invoke-static {v1}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZJ()I
    .locals 13

    iget-boolean v0, p0, LX/1Wcv;->LL:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, LX/1Wcv;->LIZJ()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/1Wcv;->getShapeContentContainer()Landroid/view/ViewGroup;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, LX/1Wcv;->getContentView()Landroid/widget/TextView;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v5, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    invoke-virtual {p0}, LX/1Wcv;->getContentView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result v12

    invoke-virtual {p0}, LX/1Wcv;->getContentView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    move-result v0

    add-int/2addr v12, v0

    iget v9, p0, LX/1Wcu;->LLLF:I

    sub-int/2addr v9, v12

    const/4 v4, 0x1

    if-ge v9, v4, :cond_1

    const/4 v9, 0x1

    :cond_1
    invoke-virtual {p0}, LX/1Wcv;->getDesignMaxWidth()I

    move-result v3

    sub-int/2addr v3, v12

    if-ge v3, v9, :cond_2

    move v3, v9

    :cond_2
    invoke-virtual {p0}, LX/1Wcv;->getCurrentContent()Ljava/lang/CharSequence;

    move-result-object v6

    iget-boolean v0, p0, LX/1Wcu;->LLLFF:Z

    if-eqz v0, :cond_b

    sget-object v11, LX/1Wcu;->LLLIL:[LX/1Wd1;

    :goto_0
    new-instance v10, Landroid/text/TextPaint;

    invoke-virtual {p0}, LX/1Wcv;->getContentView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-direct {v10, v0}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    array-length v2, v11

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_a

    aget-object v8, v11, v1

    iget v0, v8, LX/1Wd1;->LIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v0, LX/0GM2;->LIZ:LX/0GM2;

    iget v0, v8, LX/1Wd1;->LIZIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    iget v0, v8, LX/1Wd1;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v6, v7, v0}, LX/0GM2;->LIZLLL(Ljava/lang/CharSequence;FI)V

    invoke-virtual {p0, v9, v10, v6}, LX/1Wcu;->LJIIIIZZ(ILandroid/text/TextPaint;Ljava/lang/CharSequence;)Landroid/text/StaticLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v0

    const/4 v7, 0x2

    if-gt v0, v7, :cond_5

    new-instance v0, LX/1Wd3;

    invoke-direct {v0, v8, v9}, LX/1Wd3;-><init>(LX/1Wd1;I)V

    :goto_2
    iget-object v1, v0, LX/1Wd3;->LIZ:LX/1Wd1;

    iget v3, v1, LX/1Wd1;->LIZ:F

    invoke-virtual {p0}, LX/1Wcv;->getContentView()Landroid/widget/TextView;

    move-result-object v2

    instance-of v1, v2, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_4

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v3}, Lcom/bytedance/tux/input/TuxTextView;->LJJJLZIJ(F)V

    :goto_3
    iget v2, v0, LX/1Wd3;->LIZIZ:I

    add-int/2addr v2, v12

    iget v1, p0, LX/1Wcu;->LLLF:I

    invoke-virtual {p0}, LX/1Wcv;->getDesignMaxWidth()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v6

    invoke-virtual {p0}, LX/1Wcv;->getContentView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setMaxWidth(I)V

    invoke-virtual {p0}, LX/1Wcv;->getContentView()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {p0}, LX/1Wcv;->getCurrentContent()Ljava/lang/CharSequence;

    move-result-object v1

    iget-boolean v0, p0, LX/1Wcu;->LLLFF:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    :goto_4
    if-lez v7, :cond_e

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, LX/1Wcv;->getContentView()Landroid/widget/TextView;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_c

    new-instance v2, LX/05AQ;

    invoke-direct {v2, v1}, LX/05AQ;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    move-result v1

    const-class v0, LX/05RX;

    invoke-virtual {v2, v5, v1, v0}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/05V8;

    invoke-direct {v1, v0}, LX/05V8;-><init>([Ljava/lang/Object;)V

    :goto_5
    invoke-virtual {v1}, LX/05V8;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v1}, LX/05V8;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    goto :goto_5

    :cond_3
    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, LX/1Wcv;->getContentView()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_3

    :cond_5
    invoke-virtual {p0, v3, v10, v6}, LX/1Wcu;->LJIIIIZZ(ILandroid/text/TextPaint;Ljava/lang/CharSequence;)Landroid/text/StaticLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v0

    if-gt v0, v7, :cond_9

    move v2, v3

    :goto_6
    if-ge v9, v2, :cond_7

    add-int v1, v9, v2

    ushr-int/2addr v1, v4

    invoke-virtual {p0, v1, v10, v6}, LX/1Wcu;->LJIIIIZZ(ILandroid/text/TextPaint;Ljava/lang/CharSequence;)Landroid/text/StaticLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v0

    if-gt v0, v7, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    add-int/lit8 v9, v1, 0x1

    goto :goto_6

    :cond_7
    add-int/lit8 v0, v9, 0x4

    if-gt v0, v3, :cond_8

    move v3, v0

    :cond_8
    new-instance v0, LX/1Wd3;

    invoke-direct {v0, v8, v3}, LX/1Wd3;-><init>(LX/1Wd1;I)V

    goto/16 :goto_2

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1

    :cond_a
    invoke-static {v11}, LX/03BU;->LJJJJZ([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Wd1;

    sget-object v0, LX/0GM2;->LIZ:LX/0GM2;

    iget v0, v2, LX/1Wd1;->LIZIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    iget v0, v2, LX/1Wd1;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v6, v1, v0}, LX/0GM2;->LIZLLL(Ljava/lang/CharSequence;FI)V

    new-instance v0, LX/1Wd3;

    invoke-direct {v0, v2, v3}, LX/1Wd3;-><init>(LX/1Wd1;I)V

    goto/16 :goto_2

    :cond_b
    sget-object v11, LX/1Wcu;->LLLIILIL:[LX/1Wd1;

    goto/16 :goto_0

    :cond_c
    invoke-virtual {p0}, LX/1Wcv;->getContentView()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v7, v0}, LX/00Eu;->LJI(ILandroid/widget/TextView;)V

    goto :goto_7

    :cond_d
    invoke-virtual {v2, v7}, LX/05AQ;->LIZIZ(I)V

    move-object v1, v2

    :cond_e
    :goto_7
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/1Wcv;->getShapeContentContainer()Landroid/view/ViewGroup;

    move-result-object v2

    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, LX/1Wcv;->getContentView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v7

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-lez v0, :cond_f

    invoke-virtual {v7}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-virtual {v7, v0}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-lez v0, :cond_f

    invoke-virtual {p0}, LX/1Wcv;->getDesignMaxWidth()I

    move-result v0

    if-ge v6, v0, :cond_f

    invoke-virtual {p0}, LX/1Wcv;->getContentView()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {p0}, LX/1Wcv;->getDesignMaxWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    invoke-virtual {p0}, LX/1Wcv;->getShapeContentContainer()Landroid/view/ViewGroup;

    move-result-object v2

    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, LX/1Wcv;->getContentView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v7

    if-eqz v7, :cond_11

    :cond_f
    invoke-virtual {v7}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-le v0, v4, :cond_11

    invoke-virtual {v7}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-virtual {v7, v0}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-gtz v0, :cond_11

    invoke-virtual {v7}, Landroid/text/Layout;->getLineCount()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v3, :cond_10

    invoke-virtual {v7, v1}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_10
    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    add-int/2addr v0, v12

    add-int/lit8 v2, v0, 0x4

    iget v1, p0, LX/1Wcu;->LLLF:I

    invoke-virtual {p0}, LX/1Wcv;->getDesignMaxWidth()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v2

    iget v1, p0, LX/1Wcu;->LLLF:I

    invoke-virtual {p0}, LX/1Wcv;->getContentView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-ge v2, v0, :cond_11

    if-gt v1, v2, :cond_11

    invoke-virtual {p0}, LX/1Wcv;->getContentView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getMaxWidth()I

    move-result v3

    invoke-virtual {p0}, LX/1Wcv;->getContentView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMaxWidth(I)V

    invoke-virtual {p0}, LX/1Wcv;->getShapeContentContainer()Landroid/view/ViewGroup;

    move-result-object v2

    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, LX/1Wcv;->getContentView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-lez v0, :cond_11

    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-lez v0, :cond_11

    invoke-virtual {p0}, LX/1Wcv;->getContentView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setMaxWidth(I)V

    invoke-virtual {p0}, LX/1Wcv;->getShapeContentContainer()Landroid/view/ViewGroup;

    move-result-object v2

    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->measure(II)V

    :cond_11
    invoke-virtual {p0}, LX/1Wcv;->getShapeContentContainer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    return v0
.end method

.method public final LIZLLL(Z)V
    .locals 8

    invoke-virtual {p0}, LX/1Wcv;->LIZJ()I

    move-result v2

    iget v1, p0, LX/1Wcv;->LLJJIJIL:F

    const/4 v0, 0x2

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v1, v1

    if-lez v2, :cond_1

    if-lez v1, :cond_1

    iget-object v4, p0, LX/1Wcu;->LLLII:LX/1WB7;

    invoke-virtual {p0}, LX/1Wcv;->getBgColor()I

    move-result v6

    iget v5, p0, LX/1Wcu;->LLLI:I

    iget v0, p0, LX/1Wcu;->LLLFZ:I

    int-to-float v3, v0

    int-to-float v7, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v7, v0

    iget v0, p0, LX/1Wcv;->LLJJIJIL:F

    float-to-int v0, v0

    int-to-float v0, v0

    sub-float/2addr v7, v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-gez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    iget v0, v4, LX/1WB7;->LJFF:I

    const/4 v1, 0x1

    if-ne v0, v6, :cond_2

    iget v0, v4, LX/1WB7;->LJI:I

    if-ne v0, v5, :cond_2

    iget v0, v4, LX/1WB7;->LJII:F

    cmpg-float v0, v0, v3

    if-nez v0, :cond_2

    iget-boolean v0, v4, LX/1WB7;->LJIIIIZZ:Z

    if-ne v0, p1, :cond_2

    iget v0, v4, LX/1WB7;->LJIIIZ:F

    cmpg-float v0, v0, v7

    if-nez v0, :cond_2

    :goto_0
    invoke-virtual {p0}, LX/1Wcv;->getShapeContentContainer()Landroid/view/ViewGroup;

    move-result-object v1

    iget-object v0, p0, LX/1Wcu;->LLLII:LX/1WB7;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/1Wcu;->LLLIIIL:LX/1Wd0;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/1Wd0;->LIZ(I)V

    :cond_1
    return-void

    :cond_2
    iput v6, v4, LX/1WB7;->LJFF:I

    iput v5, v4, LX/1WB7;->LJI:I

    iput v3, v4, LX/1WB7;->LJII:F

    iput-boolean p1, v4, LX/1WB7;->LJIIIIZZ:Z

    iput v7, v4, LX/1WB7;->LJIIIZ:F

    iget-object v0, v4, LX/1WB7;->LIZ:Landroid/graphics/Paint;

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v4, LX/1WB7;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v4, LX/1WB7;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-boolean v1, v4, LX/1WB7;->LJIIJ:Z

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_0
.end method

.method public final LJ(Z)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS117S0110000_42_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS117S0110000_42_I1;-><init>(LX/1Wcu;ZI)V

    invoke-static {v1}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJFF(Z)V
    .locals 4

    iget-boolean v0, p0, LX/1Wcv;->LLJJJJ:Z

    const/high16 v3, -0x40800000    # -1.0f

    const/high16 v2, 0x3f800000    # 1.0f

    if-ne v0, p1, :cond_1

    invoke-direct {p0}, LX/1Wcu;->getBubbleAnimWrapper()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v1

    if-eqz p1, :cond_0

    const/high16 v0, -0x40800000    # -1.0f

    :goto_0
    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, LX/1Wcv;->setOverlapped(Z)V

    invoke-virtual {p0}, LX/1Wcv;->getShapeContentContainer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->nc(FLandroid/view/ViewGroup;)V

    invoke-direct {p0}, LX/1Wcu;->getBubbleAnimWrapper()Landroid/widget/FrameLayout;

    move-result-object v0

    if-nez p1, :cond_2

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_2
    invoke-static {v0, v3}, LX/00fM;->rc(Landroid/widget/FrameLayout;F)V

    invoke-virtual {p0}, LX/1Wcu;->LJIIJJI()V

    invoke-virtual {p0}, LX/1Wcu;->LJIIL()V

    invoke-virtual {p0}, LX/1Wcv;->getCurrentContent()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p0, p1}, LX/1Wcv;->LIZLLL(Z)V

    :cond_3
    return-void
.end method

.method public final LJI()V
    .locals 2

    invoke-super {p0}, LX/1Wcv;->LJI()V

    iget-object v1, p0, LX/1Wcu;->LLLIIIL:LX/1Wd0;

    if-eqz v1, :cond_0

    invoke-direct {p0}, LX/1Wcu;->getBubbleAnimInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1Wd0;->LIZLLL(Landroid/view/animation/Interpolator;)V

    :cond_0
    return-void
.end method

.method public final LJII(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/1Wcu;->LLLIIIL:LX/1Wd0;

    if-eqz v1, :cond_0

    invoke-direct {p0}, LX/1Wcu;->getBubbleAnimInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1Wd0;->LIZJ(Landroid/view/animation/Interpolator;)V

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS414S0200000_42_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS414S0200000_42_I1;-><init>(Lkotlin/jvm/functions/Function0;LX/1Wcu;I)V

    invoke-super {p0, v1}, LX/1Wcv;->LJII(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIIIIZZ(ILandroid/text/TextPaint;Ljava/lang/CharSequence;)Landroid/text/StaticLayout;
    .locals 3

    const/4 v0, 0x1

    if-ge p1, v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v2, 0x0

    invoke-static {p3, v2, v0, p2, p1}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    invoke-virtual {p0}, LX/1Wcv;->getContentView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ(FF)Z
    .locals 4

    invoke-direct {p0}, LX/1Wcu;->getBubbleAnimWrapper()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v3

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/1Wcu;->getBubbleAnimWrapper()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-direct {p0}, LX/1Wcu;->getBubbleAnimWrapper()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, LX/1Wcv;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p1, v0

    invoke-direct {p0}, LX/1Wcu;->getBubbleAnimWrapper()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p1, v0

    invoke-direct {p0}, LX/1Wcu;->getBubbleAnimWrapper()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    sub-float/2addr p1, v0

    invoke-direct {p0}, LX/1Wcu;->getBubbleAnimWrapper()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPivotX()F

    move-result v0

    sub-float/2addr p1, v0

    div-float/2addr p1, v3

    invoke-direct {p0}, LX/1Wcu;->getBubbleAnimWrapper()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPivotX()F

    move-result v0

    add-float/2addr p1, v0

    invoke-virtual {p0}, LX/1Wcv;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p2, v0

    invoke-direct {p0}, LX/1Wcu;->getBubbleAnimWrapper()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p2, v0

    invoke-direct {p0}, LX/1Wcu;->getBubbleAnimWrapper()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    sub-float/2addr p2, v0

    invoke-virtual {p0}, LX/1Wcv;->getShapeContentContainer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1Wcv;->getShapeContentContainer()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2

    :cond_1
    return v1
.end method

.method public final LJIIJ()I
    .locals 2

    iget v0, p0, LX/1Wcv;->LLJJIJIL:F

    float-to-int v1, v0

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-ge v1, v0, :cond_0

    return v0

    :cond_0
    return v1
.end method

.method public final LJIIJJI()V
    .locals 3

    invoke-virtual {p0}, LX/1Wcv;->getShapeContentContainer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_3

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v2, :cond_3

    iget v1, p0, LX/1Wcv;->LLJJIJIL:F

    const/4 v0, 0x2

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v1, v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget v0, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    if-ne v0, v1, :cond_1

    iget v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/4 v0, 0x0

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p0}, LX/1Wcv;->getShapeContentContainer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_2
    return-void

    :cond_3
    return-void
.end method

.method public final LJIIL()V
    .locals 7

    iget-boolean v0, p0, LX/1Wcv;->LLJJJJ:Z

    invoke-virtual {p0, v0}, LX/1Wcv;->LJ(Z)V

    invoke-virtual {p0}, LX/1Wcu;->LJIIJ()I

    move-result v6

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    iget v0, p0, LX/1Wcv;->LLJJIJIL:F

    float-to-int v4, v0

    iget v1, p0, LX/1Wcu;->LLJZIJLIL:I

    sub-int/2addr v1, v4

    if-gez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {p0}, LX/1Wcv;->getShapeContentContainer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMinimumWidth()I

    move-result v0

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, LX/1Wcv;->getShapeContentContainer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setMinimumWidth(I)V

    :cond_1
    iget v3, p0, LX/1Wcu;->LLL:I

    sub-int/2addr v3, v4

    sub-int/2addr v3, v6

    sub-int/2addr v3, v5

    const/16 v2, 0x28

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-ge v3, v0, :cond_2

    move v3, v0

    :cond_2
    iget v1, p0, LX/1Wcu;->LLJZIJLIL:I

    sub-int/2addr v1, v4

    sub-int/2addr v1, v6

    sub-int/2addr v1, v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v1, v0, v3}, LX/03K8;->LJFF(III)I

    move-result v0

    iput v0, p0, LX/1Wcu;->LLLF:I

    invoke-virtual {p0, v3}, LX/1Wcv;->setDesignMaxWidth(I)V

    invoke-virtual {p0}, LX/1Wcv;->getContentView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setMaxWidth(I)V

    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/1Wcu;->LJIIIZ(FF)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public getAnimatedTargetView()Landroid/view/View;
    .locals 1

    invoke-direct {p0}, LX/1Wcu;->getBubbleAnimWrapper()Landroid/widget/FrameLayout;

    move-result-object v0

    return-object v0
.end method

.method public final getBubbleContentWidthPx()I
    .locals 2

    invoke-virtual {p0}, LX/1Wcv;->getShapeContentContainer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/1Wcv;->getShapeContentContainer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    return v0
.end method

.method public final getBubbleHostListener$touchpoint_release()LX/1Wd0;
    .locals 1

    iget-object v0, p0, LX/1Wcu;->LLLIIIL:LX/1Wd0;

    return-object v0
.end method

.method public final getCloseEndOverhangPx$touchpoint_release()I
    .locals 1

    iget v0, p0, LX/1Wcu;->LLLIIIIL:I

    return v0
.end method

.method public getLayoutResId()I
    .locals 1

    const v0, 0x7f0d221e

    return v0
.end method

.method public getTransitionX()F
    .locals 2

    invoke-virtual {p0}, LX/1Wcv;->getShapeContentContainer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    neg-float v1, v0

    iget v0, p0, LX/1Wcv;->LLJJIJIL:F

    add-float/2addr v1, v0

    iget v0, p0, LX/1Wcu;->LLLFFI:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    iget v0, p0, LX/1Wcu;->LLLIIIIL:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    return v1
.end method

.method public final setBubbleHostListener$touchpoint_release(LX/1Wd0;)V
    .locals 0

    iput-object p1, p0, LX/1Wcu;->LLLIIIL:LX/1Wd0;

    return-void
.end method

.method public setBubbleText(Ljava/lang/CharSequence;)V
    .locals 1

    invoke-virtual {p0, p1}, LX/1Wcv;->setCurrentContent(Ljava/lang/CharSequence;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1Wcu;->LJIIJJI()V

    invoke-virtual {p0}, LX/1Wcu;->LJIIL()V

    iget-boolean v0, p0, LX/1Wcv;->LLJJJJ:Z

    invoke-virtual {p0, v0}, LX/1Wcv;->LIZLLL(Z)V

    return-void
.end method

.method public final setCloseEndOverhangPx$touchpoint_release(I)V
    .locals 0

    iput p1, p0, LX/1Wcu;->LLLIIIIL:I

    return-void
.end method

.method public setMaxWidth(I)V
    .locals 3

    iget-boolean v0, p0, LX/1Wcu;->LLLFF:Z

    if-eqz v0, :cond_2

    const/16 v0, 0xfa

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-gtz p1, :cond_0

    move p1, v0

    :cond_0
    iget v2, p0, LX/1Wcu;->LLJZIJLIL:I

    if-le v2, p1, :cond_1

    move v1, p1

    :goto_1
    iget v0, p0, LX/1Wcu;->LLL:I

    if-ne v0, p1, :cond_3

    if-ne v2, v1, :cond_3

    return-void

    :cond_1
    move v1, v2

    goto :goto_1

    :cond_2
    const/16 v0, 0xdc

    goto :goto_0

    :cond_3
    iput p1, p0, LX/1Wcu;->LLL:I

    iput v1, p0, LX/1Wcu;->LLJZIJLIL:I

    invoke-virtual {p0}, LX/1Wcu;->LJIIL()V

    invoke-virtual {p0}, LX/1Wcv;->getCurrentContent()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/1Wcv;->LLJJJJ:Z

    invoke-virtual {p0, v0}, LX/1Wcv;->LIZLLL(Z)V

    :cond_4
    return-void
.end method

.method public setShapeBgColor(I)V
    .locals 1

    invoke-virtual {p0}, LX/1Wcv;->getBgColor()I

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LX/1Wcv;->setBgColor(I)V

    invoke-virtual {p0}, LX/1Wcv;->getCurrentContent()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/1Wcv;->LLJJJJ:Z

    invoke-virtual {p0, v0}, LX/1Wcv;->LIZLLL(Z)V

    :cond_1
    return-void
.end method

.method public setShapeRadius(F)V
    .locals 2

    iget v0, p0, LX/1Wcv;->LLJJIJIL:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, LX/1Wcv;->LLJJIJIL:F

    invoke-virtual {p0}, LX/1Wcv;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    iget v0, p0, LX/1Wcv;->LLJJIJIL:F

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p0}, LX/1Wcv;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-virtual {p0}, LX/1Wcu;->LJIIJJI()V

    invoke-virtual {p0}, LX/1Wcu;->LJIIL()V

    invoke-virtual {p0}, LX/1Wcv;->getCurrentContent()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/1Wcv;->LLJJJJ:Z

    invoke-virtual {p0, v0}, LX/1Wcv;->LIZLLL(Z)V

    :cond_2
    return-void
.end method
