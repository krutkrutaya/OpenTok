.class public final LX/0F4H;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/widget/LinearLayout;

.field public final LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LIZJ:Ljava/lang/CharSequence;

.field public LIZLLL:Z

.field public LJ:Ljava/lang/CharSequence;

.field public LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:Z

.field public LJII:Ljava/lang/String;

.field public LJIIIIZZ:I

.field public LJIIIZ:I

.field public LJIIJ:I

.field public LJIIJJI:I

.field public LJIIL:I

.field public LJIILIIL:J

.field public final LJIILJJIL:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x10

    invoke-virtual {v4, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    iput-object v4, p0, LX/0F4H;->LIZ:Landroid/widget/LinearLayout;

    new-instance v3, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-direct {v3, p1, v1, v0, v5}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/16 v0, 0x3e

    invoke-virtual {v3, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const v0, 0x7f060085

    invoke-virtual {v3, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const v0, 0x800013

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v0, 0x5

    invoke-virtual {v3, v0}, Landroid/view/View;->setTextAlignment(I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setTextDirection(I)V

    const v1, 0x7fffffff

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setBreakStrategy(I)V

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setHyphenationFrequency(I)V

    iput-object v3, p0, LX/0F4H;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    const-string v0, ""

    iput-object v0, p0, LX/0F4H;->LJII:Ljava/lang/String;

    iput v2, p0, LX/0F4H;->LJIIIIZZ:I

    iput v2, p0, LX/0F4H;->LJIIIZ:I

    iput v1, p0, LX/0F4H;->LJIIJ:I

    iput v1, p0, LX/0F4H;->LJIIJJI:I

    iput-object v4, p0, LX/0F4H;->LJIILJJIL:Landroid/view/View;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v2, v5, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v4, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-boolean v0, p0, LX/0F4H;->LJI:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget v0, p0, LX/0F4H;->LJIIIZ:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget v0, p0, LX/0F4H;->LJIIL:I

    if-lez v0, :cond_1

    :goto_0
    iget-object v0, p0, LX/0F4H;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    iget v2, p0, LX/0F4H;->LJIIL:I

    :cond_0
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMinHeight(I)V

    iget-object v1, p0, LX/0F4H;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x800013

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/StandardFeedBottomBannerTailLayout;)V
    .locals 4

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/StandardFeedBottomBannerTailLayout;->FILL:Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/StandardFeedBottomBannerTailLayout;

    const/4 v3, 0x0

    if-ne p1, v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    iget-object v2, p0, LX/0F4H;->LIZ:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    if-nez v0, :cond_0

    const/4 v3, -0x2

    :cond_0
    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    if-eqz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$TextSizePair;Z)V
    .locals 4

    if-eqz p2, :cond_1

    iget-object v3, p1, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$TextSizePair;->smallSp:Ljava/lang/String;

    const/16 v2, 0x48

    :goto_0
    iget-object v1, p0, LX/0F4H;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/fcp/FcpStandardTuxFontResolver;->INSTANCE:Lcom/ss/android/ugc/aweme/feed/model/fcp/FcpStandardTuxFontResolver;

    invoke-virtual {v0, v3, v2}, Lcom/ss/android/ugc/aweme/feed/model/fcp/FcpStandardTuxFontResolver;->resolve(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-boolean v0, p0, LX/0F4H;->LJI:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0F4H;->LJIIIIZZ()V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p1, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$TextSizePair;->largeSp:Ljava/lang/String;

    const/16 v2, 0x3e

    goto :goto_0
.end method

.method public final LIZLLL()V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0F4H;->LJI:Z

    const/4 v1, 0x0

    iput-object v1, p0, LX/0F4H;->LJ:Ljava/lang/CharSequence;

    iput-object v1, p0, LX/0F4H;->LJFF:Lkotlin/jvm/functions/Function0;

    const-string v0, ""

    iput-object v0, p0, LX/0F4H;->LJII:Ljava/lang/String;

    iget-object v0, p0, LX/0F4H;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, LX/0F4H;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v1, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLongClickable(Z)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, p0, LX/0F4H;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMinHeight(I)V

    iget-object v1, p0, LX/0F4H;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    return-void
.end method

.method public final LJ()Z
    .locals 7

    iget-boolean v0, p0, LX/0F4H;->LJI:Z

    const/4 v5, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0, v5}, LX/0F4H;->LJFF(I)Z

    move-result v0

    return v0

    :cond_0
    iget-object v6, p0, LX/0F4H;->LIZJ:Ljava/lang/CharSequence;

    const/4 v4, 0x0

    if-nez v6, :cond_1

    return v4

    :cond_1
    iget v1, p0, LX/0F4H;->LJIIJ:I

    if-lez v1, :cond_3

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_3

    iget-object v3, p0, LX/0F4H;->LJII:Ljava/lang/String;

    iget-object v0, p0, LX/0F4H;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v2, v6, v4, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v1

    const-string v0, " "

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    add-float/2addr v1, v0

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    add-float/2addr v1, v0

    iget v0, p0, LX/0F4H;->LJIIJ:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    return v5

    :cond_3
    return v4
.end method

.method public final LJFF(I)Z
    .locals 5

    iget-object v4, p0, LX/0F4H;->LIZJ:Ljava/lang/CharSequence;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return v3

    :cond_0
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, LX/0F4H;->LJIIJ:I

    if-lez v0, :cond_1

    const v2, 0x7fffffff

    if-eq v0, v2, :cond_1

    iget-object v0, p0, LX/0F4H;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    iget v0, p0, LX/0F4H;->LJIIJ:I

    if-lez v0, :cond_2

    if-eq v0, v2, :cond_2

    invoke-static {v0, v1, v4}, LX/0iNf;->LIZ(ILandroid/text/TextPaint;Ljava/lang/CharSequence;)Landroid/text/StaticLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v0

    :goto_0
    if-le v0, p1, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final LJI()V
    .locals 15

    iget-object v12, p0, LX/0F4H;->LIZJ:Ljava/lang/CharSequence;

    if-nez v12, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0F4H;->LJ:Ljava/lang/CharSequence;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, LX/0F4H;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    iget v0, p0, LX/0F4H;->LJIIIZ:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v1, p0, LX/0F4H;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v0, p0, LX/0F4H;->LIZ:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06256c

    invoke-static {v0, v1}, LX/04Ct;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v1}, LX/04Ae;->LJ(ILandroid/content/Context;)LX/01H3;

    move-result-object v1

    const v0, 0x7f0603fd

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_0
    iget-object v9, p0, LX/0F4H;->LJII:Ljava/lang/String;

    iget-object v0, p0, LX/0F4H;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v13

    iget v11, p0, LX/0F4H;->LJIIJ:I

    iget v8, p0, LX/0F4H;->LJIIIZ:I

    iget-object v7, p0, LX/0F4H;->LJFF:Lkotlin/jvm/functions/Function0;

    if-lez v11, :cond_b

    const v0, 0x7fffffff

    if-eq v11, v0, :cond_b

    if-lez v8, :cond_b

    const-string v1, " "

    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    const/4 v6, 0x0

    invoke-virtual {v13, v9}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    add-float/2addr v0, v3

    int-to-float v2, v11

    cmpl-float v0, v0, v2

    if-lez v0, :cond_3

    sub-float v0, v2, v3

    float-to-int v0, v0

    if-gez v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    invoke-static {v0, v13, v9}, LX/0iNf;->LIZLLL(ILandroid/text/TextPaint;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    :cond_3
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v13, v12, v6, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v3

    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    add-float/2addr v3, v0

    invoke-virtual {v13, v9}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    add-float/2addr v3, v0

    cmpg-float v0, v3, v2

    if-gtz v0, :cond_4

    invoke-static {v12, v9, v10, v7}, LX/0iNf;->LIZIZ(Ljava/lang/CharSequence;Ljava/lang/String;ILkotlin/jvm/functions/Function0;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    :goto_1
    iget-object v1, p0, LX/0F4H;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v1, p0, LX/0F4H;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    sget-object v0, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/tux/input/TuxTextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    iget-object v1, p0, LX/0F4H;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v0, LX/0fg7;

    invoke-direct {v0, p0}, LX/0fg7;-><init>(LX/0F4H;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    :cond_4
    const/4 v14, 0x1

    const-string v5, "..."

    if-gt v8, v14, :cond_7

    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    invoke-virtual {v13, v9}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    add-float/2addr v1, v0

    invoke-virtual {v13, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    sub-float/2addr v2, v1

    sub-float/2addr v2, v0

    const/4 v8, 0x0

    cmpg-float v0, v2, v8

    if-gez v0, :cond_5

    const/4 v2, 0x0

    :cond_5
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_6

    invoke-interface {v12, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_6

    add-int/lit8 v1, v3, 0x1

    invoke-virtual {v13, v12, v3, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v0

    add-float/2addr v8, v0

    cmpl-float v0, v8, v2

    if-gtz v0, :cond_6

    move v3, v1

    goto :goto_2

    :cond_6
    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-interface {v12, v6, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-static {v0, v9, v10, v7}, LX/0iNf;->LIZIZ(Ljava/lang/CharSequence;Ljava/lang/String;ILkotlin/jvm/functions/Function0;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    goto :goto_1

    :cond_7
    invoke-static {v12, v9, v13, v11, v8}, LX/0iNf;->LIZJ(Ljava/lang/CharSequence;Ljava/lang/String;Landroid/text/TextPaint;II)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v12, v9, v10, v7}, LX/0iNf;->LIZIZ(Ljava/lang/CharSequence;Ljava/lang/String;ILkotlin/jvm/functions/Function0;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    goto :goto_1

    :cond_8
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_3
    if-gt v3, v4, :cond_a

    add-int v1, v3, v4

    ushr-int/2addr v1, v14

    new-instance v14, Landroid/text/SpannableStringBuilder;

    invoke-interface {v12, v6, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-direct {v14, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v14, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-static {v0, v9, v13, v11, v8}, LX/0iNf;->LIZJ(Ljava/lang/CharSequence;Ljava/lang/String;Landroid/text/TextPaint;II)Z

    move-result v0

    if-eqz v0, :cond_9

    add-int/lit8 v3, v1, 0x1

    move v2, v1

    :goto_4
    const/4 v14, 0x1

    goto :goto_3

    :cond_9
    add-int/lit8 v4, v1, -0x1

    goto :goto_4

    :cond_a
    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-interface {v12, v6, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-static {v0, v9, v10, v7}, LX/0iNf;->LIZIZ(Ljava/lang/CharSequence;Ljava/lang/String;ILkotlin/jvm/functions/Function0;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    goto/16 :goto_1

    :cond_b
    invoke-static {v12, v9, v10, v7}, LX/0iNf;->LIZIZ(Ljava/lang/CharSequence;Ljava/lang/String;ILkotlin/jvm/functions/Function0;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    goto/16 :goto_1

    :cond_c
    const v10, -0xffff01

    goto/16 :goto_0
.end method

.method public final LJII()V
    .locals 13

    iget-boolean v0, p0, LX/0F4H;->LJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v9, p0, LX/0F4H;->LIZJ:Ljava/lang/CharSequence;

    const/4 v8, 0x0

    if-nez v9, :cond_1

    iget-object v0, p0, LX/0F4H;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v8}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, p0, LX/0F4H;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0F4H;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v11

    iget v10, p0, LX/0F4H;->LJIIJ:I

    iget v7, p0, LX/0F4H;->LJIIIZ:I

    if-lez v10, :cond_3

    const v0, 0x7fffffff

    if-eq v10, v0, :cond_3

    if-lez v7, :cond_3

    invoke-static {v10, v11, v9}, LX/0iNf;->LIZ(ILandroid/text/TextPaint;Ljava/lang/CharSequence;)Landroid/text/StaticLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v0

    if-le v0, v7, :cond_3

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    const-string v12, "..."

    if-gt v4, v6, :cond_4

    add-int v0, v4, v6

    ushr-int/lit8 v2, v0, 0x1

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-interface {v9, v5, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-static {v10, v11, v0}, LX/0iNf;->LIZ(ILandroid/text/TextPaint;Ljava/lang/CharSequence;)Landroid/text/StaticLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v0

    if-gt v0, v7, :cond_2

    add-int/lit8 v4, v2, 0x1

    move v3, v2

    goto :goto_0

    :cond_2
    add-int/lit8 v6, v2, -0x1

    goto :goto_0

    :cond_3
    move-object v2, v9

    goto :goto_1

    :cond_4
    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-interface {v9, v5, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    :goto_1
    iget-boolean v0, p0, LX/0F4H;->LIZLLL:Z

    if-eqz v0, :cond_5

    instance-of v0, v9, Landroid/text/SpannableStringBuilder;

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0F4H;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    sget-object v0, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/tux/input/TuxTextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    iget-object v1, p0, LX/0F4H;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v0, LX/0fg7;

    invoke-direct {v0, p0}, LX/0fg7;-><init>(LX/0F4H;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    :cond_5
    iget-object v0, p0, LX/0F4H;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v8}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, LX/0F4H;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 4

    iget-object v3, p0, LX/0F4H;->LJ:Ljava/lang/CharSequence;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget v2, p0, LX/0F4H;->LJIIJJI:I

    if-lez v2, :cond_3

    const v1, 0x7fffffff

    if-eq v2, v1, :cond_3

    iget v0, p0, LX/0F4H;->LJIIJ:I

    if-lez v0, :cond_1

    if-eq v0, v1, :cond_1

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0F4H;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    if-gez v2, :cond_2

    const/4 v2, 0x0

    :cond_2
    invoke-static {v2, v0, v3}, LX/0iNf;->LIZLLL(ILandroid/text/TextPaint;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0F4H;->LJII:Ljava/lang/String;

    invoke-virtual {p0}, LX/0F4H;->LJI()V

    return-void

    :cond_3
    iget v2, p0, LX/0F4H;->LJIIJ:I

    goto :goto_0
.end method

.method public final LJIIIZ(I)V
    .locals 2

    const/4 v1, 0x1

    iget v0, p0, LX/0F4H;->LJIIIIZZ:I

    invoke-static {p1, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v1

    iget v0, p0, LX/0F4H;->LJIIIZ:I

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iput v1, p0, LX/0F4H;->LJIIIZ:I

    iget-object v0, p0, LX/0F4H;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-boolean v0, p0, LX/0F4H;->LJI:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0F4H;->LJI()V

    :goto_0
    invoke-virtual {p0}, LX/0F4H;->LIZ()V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0F4H;->LJII()V

    goto :goto_0
.end method
