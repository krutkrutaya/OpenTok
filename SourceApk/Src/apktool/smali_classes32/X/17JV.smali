.class public final LX/17JV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/tux/input/TuxTextView;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:LX/14bg;

.field public final synthetic LLJJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;ZIILX/14bg;LX/03KJ;Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/tux/input/TuxTextView;",
            "Ljava/lang/String;",
            "ZII",
            "LX/14bg;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/graphics/drawable/Drawable;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/17JV;->LL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object p2, p0, LX/17JV;->LLJJIJI:Ljava/lang/String;

    iput-boolean p3, p0, LX/17JV;->LLJJIJIIJIL:Z

    iput p4, p0, LX/17JV;->LLJJIJIL:I

    iput p5, p0, LX/17JV;->LLJJJ:I

    iput-object p6, p0, LX/17JV;->LLJJJIL:LX/14bg;

    iput-object p7, p0, LX/17JV;->LLJJJJ:LX/03KJ;

    iput-object p8, p0, LX/17JV;->LLJJJJJIL:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 13

    move/from16 v2, p4

    iget-object v0, p0, LX/17JV;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/17JV;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/17JV;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-interface {v3, v1, v0}, Landroid/text/method/TransformationMethod;->getTransformation(Ljava/lang/CharSequence;Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    iget-object v7, p0, LX/17JV;->LLJJIJI:Ljava/lang/String;

    :cond_1
    iget-boolean v0, p0, LX/17JV;->LLJJIJIIJIL:Z

    const/4 v11, 0x0

    if-eqz v0, :cond_a

    iget v1, p0, LX/17JV;->LLJJIJIL:I

    iget v0, p0, LX/17JV;->LLJJJ:I

    add-int/2addr v1, v0

    :goto_0
    sub-int/2addr v2, p2

    iget-object v0, p0, LX/17JV;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result v0

    sub-int/2addr v2, v0

    iget-object v0, p0, LX/17JV;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    move-result v0

    sub-int/2addr v2, v0

    sub-int/2addr v2, v1

    if-gez v2, :cond_2

    const/4 v2, 0x0

    :cond_2
    iget-object v1, p0, LX/17JV;->LLJJJIL:LX/14bg;

    iget-object v0, p0, LX/17JV;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v8

    int-to-float v4, v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    cmpg-float v0, v0, v4

    if-lez v0, :cond_3

    const-string v2, "..."

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    cmpl-float v0, v1, v4

    if-lez v0, :cond_4

    const-string v7, ""

    :cond_3
    :goto_1
    iget-object v0, p0, LX/17JV;->LLJJJJ:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, LX/17JV;->LLJJJJ:LX/03KJ;

    iput-object v7, v0, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v6, p0, LX/17JV;->LL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, LX/17JV;->LLJJJJJIL:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_b

    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5, v7}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget v1, p0, LX/17JV;->LLJJJ:I

    iget-object v4, p0, LX/17JV;->LLJJJJJIL:Landroid/graphics/drawable/Drawable;

    const-string v0, "\u00a0\ufffc"

    invoke-virtual {v5, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v2, LX/14sS;

    invoke-direct {v2, v1}, LX/14sS;-><init>(I)V

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    add-int/lit8 v1, v0, -0x2

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/16 v3, 0x21

    goto/16 :goto_4

    :cond_4
    new-instance v3, LX/03KK;

    invoke-direct {v3}, LX/03KK;-><init>()V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    iput v0, v3, LX/03KK;->element:I

    const-string v0, "\u2026"

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    sub-float v9, v4, v1

    add-float/2addr v9, v0

    sget-object v10, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    new-instance v12, LX/17JW;

    invoke-direct {v12, v3}, LX/17JW;-><init>(LX/03KK;)V

    invoke-static/range {v7 .. v12}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;ZLandroid/text/TextUtils$EllipsizeCallback;)Ljava/lang/CharSequence;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0}, Ljava/text/BreakIterator;->getCharacterInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    iget v0, v3, LX/03KK;->element:I

    invoke-virtual {v6, v0}, Ljava/text/BreakIterator;->isBoundary(I)Z

    move-result v0

    if-nez v0, :cond_6

    iget v0, v3, LX/03KK;->element:I

    invoke-virtual {v6, v0}, Ljava/text/BreakIterator;->preceding(I)I

    move-result v0

    if-gez v0, :cond_5

    const/4 v0, 0x0

    :cond_5
    iput v0, v3, LX/03KK;->element:I

    :cond_6
    :goto_2
    iget v0, v3, LX/03KK;->element:I

    if-lez v0, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, v3, LX/03KK;->element:I

    invoke-virtual {v7, v11, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_8

    iget v0, v3, LX/03KK;->element:I

    invoke-virtual {v6, v0}, Ljava/text/BreakIterator;->preceding(I)I

    move-result v0

    if-gez v0, :cond_7

    const/4 v0, 0x0

    :cond_7
    iput v0, v3, LX/03KK;->element:I

    goto :goto_2

    :cond_8
    iget v0, v3, LX/03KK;->element:I

    invoke-virtual {v6, v0}, Ljava/text/BreakIterator;->following(I)I

    move-result v5

    :goto_3
    const/4 v0, -0x1

    if-eq v5, v0, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v7, v11, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_9

    iput v5, v3, LX/03KK;->element:I

    invoke-virtual {v6}, Ljava/text/BreakIterator;->next()I

    move-result v5

    goto :goto_3

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, v3, LX/03KK;->element:I

    invoke-virtual {v7, v11, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_0

    :goto_4
    :try_start_0
    invoke-virtual {v5, v2, v1, v0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v2, LX/17HN;

    invoke-direct {v2, v4}, LX/17HN;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    :try_start_1
    invoke-virtual {v5, v2, v1, v0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-object v7, v5

    :cond_b
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    return-void
.end method
