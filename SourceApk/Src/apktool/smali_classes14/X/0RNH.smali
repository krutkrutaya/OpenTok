.class public final LX/0RNH;
.super Lcom/bytedance/tux/input/TuxTextView;
.source "SourceFile"


# instance fields
.field public LLLFZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

.field public LLLI:LX/0Ff6;

.field public LLLII:LX/0Ff6;

.field public LLLIIII:LX/0Ff6;

.field public LLLIIIIL:Z

.field public LLLIIIL:Ljava/lang/String;

.field public LLLIIL:Landroid/text/SpannableStringBuilder;

.field public LLLIILIL:LX/03Iw;

.field public LLLIL:I

.field public LLLILZ:F

.field public LLLILZJ:I

.field public LLLILZLLLI:Z

.field public LLLIZZ:Z

.field public LLLJ:Z

.field public LLLJIL:Z

.field public LLLJL:Z

.field public LLLL:I

.field public LLLLII:I

.field public LLLLIIIILLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string v0, ""

    iput-object v0, p0, LX/0RNH;->LLLIIIL:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, LX/0RNH;->LLLILZJ:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0RNH;->LLLJIL:Z

    iput-boolean v0, p0, LX/0RNH;->LLLLIIIILLL:Z

    return-void
.end method

.method public static LJJLIIIIJ(LX/0RNH;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/1B8u;I)V
    .locals 13

    move-object/from16 v1, p3

    and-int/lit8 v0, p4, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object p2, v5

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    move-object v1, v5

    :cond_1
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_5

    const/4 v3, 0x2

    :goto_0
    iput-object p2, p0, LX/0RNH;->LLLFZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-boolean v0, p0, LX/0RNH;->LLLJ:Z

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    sget-object v4, LX/1fdc;->LIZ:LX/1fdc;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iget-boolean v11, v1, LX/1B8u;->LIZJ:Z

    iget v0, v1, LX/1B8u;->LIZLLL:I

    int-to-long v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    iget v10, p0, LX/0RNH;->LLLLII:I

    iget v9, p0, LX/0RNH;->LLLL:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, LX/0GEz;

    invoke-direct {v7}, LX/0GEz;-><init>()V

    const/16 v6, 0x3d

    if-eqz v2, :cond_6

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2, v4}, LX/0TTF;->LIZ(ILandroid/text/SpannableStringBuilder;)V

    invoke-virtual {v7, v4}, LX/0GEz;->LIZLLL(Ljava/lang/CharSequence;)V

    new-instance v8, Landroid/text/SpannableStringBuilder;

    invoke-direct {v8}, Landroid/text/SpannableStringBuilder;-><init>()V

    const-string v2, " "

    invoke-virtual {v8, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v4, LX/0BAq;

    const/4 v2, 0x6

    invoke-direct {v4, v12, v5, v2}, LX/0BAq;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v4, v6}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    new-instance v5, LX/05Dm;

    invoke-direct {v5}, LX/05Dm;-><init>()V

    if-eqz v11, :cond_4

    const v2, 0x7f010934

    :goto_1
    iput v2, v5, LX/05Dm;->LIZ:I

    const/16 v12, 0xe

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iput v2, v5, LX/05Dm;->LIZJ:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iput v2, v5, LX/05Dm;->LIZIZ:I

    if-eqz v11, :cond_3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_2
    iput-object v2, v5, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {v4, v5}, LX/0BAq;->setStartIcon(LX/05Dm;)V

    const-wide/16 v9, 0x0

    cmp-long v2, v0, v9

    if-lez v2, :cond_2

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    invoke-static {v0, v1}, LX/0RVw;->LIZ(J)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    new-instance v5, LX/0U3i;

    invoke-direct {v5, v4}, LX/0U3i;-><init>(Landroid/view/View;)V

    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    const/4 v2, 0x1

    sub-int/2addr v4, v2

    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x21

    goto :goto_4

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    const-string v0, ""

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_3
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_2

    :cond_4
    const v2, 0x7f010931

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    goto/16 :goto_0

    :goto_4
    :try_start_0
    invoke-virtual {v8, v5, v4, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v7, v8}, LX/0GEz;->LIZLLL(Ljava/lang/CharSequence;)V

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-static {v2, v0}, LX/0TTF;->LIZ(ILandroid/text/SpannableStringBuilder;)V

    invoke-virtual {v7, v0}, LX/0GEz;->LIZLLL(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v1, v7, LX/0GEz;->LIZ:LX/03Iw;

    iput-object v1, p0, LX/0RNH;->LLLIILIL:LX/03Iw;

    sget-object v0, LX/1fdc;->LIZ:LX/1fdc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_a

    const/4 v0, 0x0

    :goto_5
    iput v0, p0, LX/0RNH;->LLLIL:I

    :cond_7
    if-nez p2, :cond_9

    iget-boolean v2, p0, LX/0RNH;->LLLILZLLLI:Z

    iget-boolean v1, p0, LX/0RNH;->LLLIZZ:Z

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v2, v1}, LX/0RNH;->LJJLIIIJJI(Ljava/lang/String;LX/0Ff6;ZZ)V

    :cond_8
    return-void

    :cond_9
    const/4 v2, 0x0

    iget-boolean v1, p0, LX/0RNH;->LLLILZLLLI:Z

    iget-boolean v0, p0, LX/0RNH;->LLLIZZ:Z

    invoke-virtual {p0, p1, v2, v1, v0}, LX/0RNH;->LJJLIIIJJI(Ljava/lang/String;LX/0Ff6;ZZ)V

    iget-boolean v0, p0, LX/0RNH;->LLLIZZ:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0RNH;->LLLFZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    const/16 v0, 0x64

    invoke-static {v0}, LX/06Z8;->LIZ(I)[I

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LJJIJIIJIL([I)V

    new-instance v0, LX/0cFR;

    invoke-direct {v0, p2, p0, v3, p1}, LX/0cFR;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0RNH;ILjava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0961;->LJJIIZ(LX/0Ayz;)V

    return-void

    :cond_a
    new-instance v0, LX/08Lw;

    invoke-direct {v0}, LX/08Lw;-><init>()V

    invoke-virtual {v0, v6}, LX/08Lw;->LJI(I)V

    invoke-virtual {v0, v1}, LX/08Lw;->LJIIJJI(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/08Lw;->LIZ()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    move-result v0

    goto :goto_5
.end method

.method private final getEndIconWidth()I
    .locals 7

    iget-boolean v0, p0, LX/0RNH;->LLLJIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-boolean v1, p0, LX/0RNH;->LLLIIIIL:Z

    const/16 v0, 0xe

    if-eqz v1, :cond_2

    iget-object v1, p0, LX/0RNH;->LLLIIII:LX/0Ff6;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v4

    move-object v6, v3

    invoke-virtual/range {v1 .. v6}, LX/0Ff6;->getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I

    move-result v0

    return v0

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0

    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0
.end method


# virtual methods
.method public final LJJLI(Landroid/text/SpannableStringBuilder;)V
    .locals 10

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    iget v0, p0, LX/0RNH;->LLLILZJ:I

    const/4 v4, 0x0

    invoke-static {p1, v4, v2, v1, v0}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getMaxLines()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    const/4 v7, 0x1

    invoke-virtual {v0, v7}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v2

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getEllipsize()Landroid/text/TextUtils$TruncateAt;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    move-result-object v2

    iget-boolean v0, p0, LX/0RNH;->LLLLIIIILLL:Z

    if-eqz v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    invoke-virtual {v2, v7}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    invoke-virtual {v2, v7}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    :cond_0
    invoke-virtual {v2}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v3

    invoke-virtual {v3}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v2

    if-ge v2, v7, :cond_1

    const/4 v2, 0x1

    :cond_1
    add-int/lit8 v1, v2, -0x1

    invoke-virtual {p0}, Landroid/widget/TextView;->getMaxLines()I

    move-result v0

    sub-int/2addr v0, v7

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/text/StaticLayout;->getLineStart(I)I

    move-result v6

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-ne v6, v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/widget/TextView;->getMaxLines()I

    move-result v0

    sub-int/2addr v0, v7

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/text/Layout;->getLineEnd(I)I

    invoke-virtual {p0}, Landroid/widget/TextView;->getMaxLines()I

    move-result v0

    sub-int/2addr v0, v7

    invoke-virtual {v3, v0}, Landroid/text/StaticLayout;->getEllipsisCount(I)I

    move-result v0

    if-gtz v0, :cond_3

    invoke-virtual {p0}, Landroid/widget/TextView;->getMaxLines()I

    move-result v0

    if-ge v0, v2, :cond_b

    :cond_3
    iget-boolean v0, p0, LX/0RNH;->LLLILZLLLI:Z

    const-string v8, "\u201d"

    const/4 v9, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    :goto_0
    iget-boolean v0, p0, LX/0RNH;->LLLJ:Z

    if-eqz v0, :cond_8

    iget v0, p0, LX/0RNH;->LLLIL:I

    int-to-float v2, v0

    :goto_1
    invoke-direct {p0}, LX/0RNH;->getEndIconWidth()I

    move-result v1

    iget v0, p0, LX/0RNH;->LLLILZJ:I

    int-to-float v5, v0

    sub-float/2addr v5, v3

    sub-float/2addr v5, v2

    int-to-float v0, v1

    sub-float/2addr v5, v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getMaxLines()I

    move-result v0

    if-ne v0, v7, :cond_4

    iget v9, p0, LX/0RNH;->LLLILZ:F

    :cond_4
    sub-float/2addr v5, v9

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    const-string v3, "\u2026"

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    sub-float/2addr v5, v0

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {p1, v6, v0}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v7, v5, v0}, Landroid/graphics/Paint;->breakText(Ljava/lang/String;ZF[F)I

    move-result v5

    invoke-virtual {v2, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-boolean v0, p0, LX/0RNH;->LLLILZLLLI:Z

    if-eqz v0, :cond_5

    invoke-virtual {v4, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_5
    iget-boolean v0, p0, LX/0RNH;->LLLJ:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0RNH;->LLLIILIL:LX/03Iw;

    if-eqz v0, :cond_6

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_6
    iget-boolean v0, p0, LX/0RNH;->LLLJIL:Z

    if-eqz v0, :cond_a

    const-string v0, " "

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-boolean v0, p0, LX/0RNH;->LLLIIIIL:Z

    if-eqz v0, :cond_7

    iget-object v3, p0, LX/0RNH;->LLLIIII:LX/0Ff6;

    :goto_2
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    sub-int/2addr v2, v7

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x21

    goto :goto_3

    :cond_7
    iget-object v3, p0, LX/0RNH;->LLLII:LX/0Ff6;

    goto :goto_2

    :cond_8
    const/4 v2, 0x0

    goto :goto_1

    :cond_9
    const/4 v3, 0x0

    goto :goto_0

    :goto_3
    :try_start_0
    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_a
    add-int/2addr v6, v5

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {p1, v6, v0, v4}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_b
    return-void
.end method

.method public final LJJLIIIJILLIZJL()V
    .locals 4

    iget-object v0, p0, LX/0RNH;->LLLIIIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/0RNH;->LLLIIIL:Ljava/lang/String;

    iget-object v2, p0, LX/0RNH;->LLLI:LX/0Ff6;

    iget-boolean v1, p0, LX/0RNH;->LLLILZLLLI:Z

    iget-boolean v0, p0, LX/0RNH;->LLLIZZ:Z

    invoke-virtual {p0, v3, v2, v1, v0}, LX/0RNH;->LJJLIIIJJI(Ljava/lang/String;LX/0Ff6;ZZ)V

    return-void
.end method

.method public final LJJLIIIJJI(Ljava/lang/String;LX/0Ff6;ZZ)V
    .locals 7

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    iput-object p1, p0, LX/0RNH;->LLLIIIL:Ljava/lang/String;

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    const/16 v4, 0x21

    const-string v1, " "

    if-eqz p2, :cond_0

    if-eqz p4, :cond_0

    invoke-virtual {v2, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :try_start_0
    invoke-virtual {v2, p2, v5, v3, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    if-eqz p3, :cond_4

    const-string v0, "\u201c"

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v2, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const-string v0, "\u201d"

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :goto_0
    iget-boolean v0, p0, LX/0RNH;->LLLJ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0RNH;->LLLIILIL:LX/03Iw;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_1
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    iget-boolean v0, p0, LX/0RNH;->LLLJIL:Z

    if-eqz v0, :cond_5

    invoke-virtual {v2, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v0, p0, LX/0RNH;->LLLII:LX/0Ff6;

    if-nez v0, :cond_2

    new-instance v6, LX/05Dm;

    invoke-direct {v6}, LX/05Dm;-><init>()V

    const v0, 0x7f0103dd

    iput v0, v6, LX/05Dm;->LIZ:I

    const/16 v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v6, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v6, LX/05Dm;->LIZJ:I

    const/4 v0, 0x0

    iput-object v0, v6, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    const v0, 0x7f0603a2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v6, v0, v1}, LX/05Dm;->LIZIZ(ILandroid/content/Context;)LX/0Ff6;

    move-result-object v0

    iput-object v0, p0, LX/0RNH;->LLLII:LX/0Ff6;

    :cond_2
    iget-boolean v0, p0, LX/0RNH;->LLLIIIIL:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0RNH;->LLLIIII:LX/0Ff6;

    :goto_1
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    goto :goto_2

    :cond_3
    iget-object v1, p0, LX/0RNH;->LLLII:LX/0Ff6;

    goto :goto_1

    :cond_4
    invoke-virtual {v2, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_0

    :goto_2
    :try_start_1
    invoke-virtual {v2, v1, v5, v0, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    iget-boolean v0, p0, LX/0RNH;->LLLIIIIL:Z

    if-eqz v0, :cond_5

    invoke-static {}, LX/0157;->LIZJ()LX/0157;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0157;->LIZLLL(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "\u200f"

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_5
    :goto_3
    iput-object v2, p0, LX/0RNH;->LLLIIL:Landroid/text/SpannableStringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/tux/input/TuxTextView;->getMinTextSize()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_6

    iput-boolean v3, p0, LX/0RNH;->LLLJL:Z

    :goto_4
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_6
    invoke-virtual {p0, v2}, LX/0RNH;->LJJLI(Landroid/text/SpannableStringBuilder;)V

    goto :goto_4

    :cond_7
    const-string v0, "\u200e"

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_3

    :cond_8
    return-void
.end method

.method public final getColorDiggCount()I
    .locals 1

    iget v0, p0, LX/0RNH;->LLLLII:I

    return v0
.end method

.method public final getColorDigged()I
    .locals 1

    iget v0, p0, LX/0RNH;->LLLL:I

    return v0
.end method

.method public final getNeedLayoutBuilderParams()Z
    .locals 1

    iget-boolean v0, p0, LX/0RNH;->LLLLIIIILLL:Z

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Lcom/bytedance/tux/input/TuxTextView;->getMinTextSize()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    iget-boolean v0, p0, LX/0RNH;->LLLJL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0RNH;->LLLIIL:Landroid/text/SpannableStringBuilder;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0RNH;->LJJLI(Landroid/text/SpannableStringBuilder;)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0RNH;->LLLJL:Z

    :cond_1
    return-void
.end method

.method public final setColorDiggCount(I)V
    .locals 0

    iput p1, p0, LX/0RNH;->LLLLII:I

    return-void
.end method

.method public final setColorDigged(I)V
    .locals 0

    iput p1, p0, LX/0RNH;->LLLL:I

    return-void
.end method

.method public final setEndIcon(LX/0Ff6;)V
    .locals 1

    iput-object p1, p0, LX/0RNH;->LLLIIII:LX/0Ff6;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/0RNH;->LLLIIIIL:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setIsNeedEndDiggCount(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0RNH;->LLLJ:Z

    return-void
.end method

.method public final setIsNeedEndIcon(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0RNH;->LLLJIL:Z

    return-void
.end method

.method public final setIsNeedImage(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0RNH;->LLLIZZ:Z

    return-void
.end method

.method public final setIsNeedQuote(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0RNH;->LLLILZLLLI:Z

    return-void
.end method

.method public final setNeedLayoutBuilderParams(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0RNH;->LLLLIIIILLL:Z

    return-void
.end method

.method public final setTextMaxWith(I)V
    .locals 0

    iput p1, p0, LX/0RNH;->LLLILZJ:I

    return-void
.end method

.method public final setUiStyle(I)V
    .locals 3

    const/4 v0, 0x2

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-ne p1, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/0RNH;->LLLILZLLLI:Z

    if-le p1, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, p0, LX/0RNH;->LLLIZZ:Z

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
