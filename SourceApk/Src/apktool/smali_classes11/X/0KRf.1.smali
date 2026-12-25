.class public final LX/0KRf;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/bytedance/tux/input/TuxTextView;Ljava/util/List;)Landroid/text/SpannableStringBuilder;
    .locals 8

    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v4, 0x1

    if-ltz v4, :cond_2

    check-cast v3, LX/0FgE;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    if-ge v4, v1, :cond_1

    if-eqz v4, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {p0, v3, v0, v5}, LX/0KRf;->LJ(Lcom/bytedance/tux/input/TuxTextView;LX/0FgE;ZZ)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const-string v0, " \u00b7 "

    invoke-virtual {v7, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_1
    move v4, v2

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_3
    return-object v7
.end method

.method public static final LIZIZ(Lcom/bytedance/tux/input/TuxTextView;Landroid/text/SpannableStringBuilder;ILX/0FgE;I)Landroid/text/SpannableStringBuilder;
    .locals 8

    const/4 v4, 0x0

    invoke-static {p2, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-gtz v0, :cond_0

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    return-object v0

    :cond_0
    invoke-static {p0, p3}, LX/0KRf;->LJFF(Lcom/bytedance/tux/input/TuxTextView;LX/0FgE;)LX/0KRm;

    move-result-object v6

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2, p1, v4, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;II)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v4, v0}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    int-to-float v5, p4

    div-float v0, v5, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v7, v0

    float-to-int v0, v7

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    sub-int/2addr v7, v0

    if-gez v7, :cond_1

    const/4 v7, 0x0

    :cond_1
    :goto_0
    const/4 v0, -0x1

    if-ge v0, v7, :cond_2

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v2, v7, v0}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    cmpl-float v0, v0, v5

    if-ltz v0, :cond_3

    move v3, v7

    :cond_2
    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-static {v3, v4, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-direct {v5, v2, v4, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;II)V

    goto :goto_1

    :cond_3
    add-int/lit8 v7, v7, -0x1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    const-string/jumbo v0, "\u2026"

    invoke-virtual {v5, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v1, LX/0BD5;

    iget-object v0, v6, LX/0KRm;->LIZ:LX/0Dor;

    iget v0, v0, LX/0Dor;->LIZ:I

    invoke-direct {v1, v0, v4}, LX/0BD5;-><init>(IZ)V

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const/16 v2, 0x11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v5, v1, v3, v0, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    iget-object v0, v6, LX/0KRm;->LIZ:LX/0Dor;

    iget v0, v0, LX/0Dor;->LIZIZ:I

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-virtual {v5, v1, v3, v0, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :try_start_4
    iget-object v0, p3, LX/0FgE;->LIZIZ:LX/0FiI;

    iget-object v2, v0, LX/0FiI;->LIZ:LX/0FiA;

    instance-of v0, v2, LX/0FiB;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    check-cast v2, LX/0FiB;

    goto :goto_2

    :cond_4
    move-object v2, v1

    :goto_2
    if-eqz v2, :cond_5

    sget-object v0, LX/0KXC;->LIZ:LX/0KXC;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, LX/0FiB;->LIZIZ:LX/0KXD;

    iget-object v1, v6, LX/0KRm;->LIZLLL:LX/0KXB;

    iget v0, v6, LX/0KRm;->LJ:I

    invoke-static {v3, v2, v1, v0, v4}, LX/0KXC;->LIZJ(Landroid/content/Context;LX/0KXD;LX/0KXB;IZ)LX/0Ff6;

    move-result-object v1

    :cond_5
    if-eqz v1, :cond_6

    sget-object v0, LX/0KXC;->LIZ:LX/0KXC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1, v4}, LX/0KXC;->LIZ(Landroid/text/SpannableStringBuilder;LX/0Ff6;Z)V

    :cond_6
    new-instance v2, LX/0KXH;

    invoke-direct {v2}, LX/0KXH;-><init>()V

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x21
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    invoke-virtual {v5, v2, v4, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-object v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_0
    move-exception v1

    const-string v0, "FcpAnnotationContainer createLastReplacedSpan error"

    invoke-static {v1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    :catchall_2
    return-object v5
.end method

.method public static final LIZJ(Landroid/text/Spanned;II)Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/text/Spanned;",
            "II)",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const-class v0, LX/0KXH;

    invoke-interface {p0, p1, p2, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0KXH;

    array-length v0, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v1}, LX/03BU;->LJJJJZ([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    invoke-interface {p0, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public static LIZLLL(Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/FcpAnnotationContainer;Lcom/bytedance/tux/input/TuxTextView;Ljava/util/List;)Landroid/text/SpannedString;
    .locals 12

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Landroid/text/SpannedString;

    const-string v0, ""

    invoke-direct {v1, v0}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    return-object v1

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x1

    sub-int/2addr v5, v6

    invoke-static {p1, p2}, LX/0KRf;->LIZ(Lcom/bytedance/tux/input/TuxTextView;Ljava/util/List;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-static {p2, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FgE;

    const/4 v8, 0x0

    if-nez v5, :cond_4

    const/4 v0, 0x1

    :goto_0
    invoke-static {p1, v1, v0, v6}, LX/0KRf;->LJ(Lcom/bytedance/tux/input/TuxTextView;LX/0FgE;ZZ)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    new-instance v0, Landroid/text/SpannedString;

    invoke-direct {v0, v3}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v8, v8}, Landroid/view/View;->measure(II)V

    invoke-virtual {p1}, Landroid/widget/TextView;->getLineCount()I

    move-result v7

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    new-instance v0, Landroid/text/SpannedString;

    invoke-direct {v0, v2}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v8, v8}, Landroid/view/View;->measure(II)V

    invoke-virtual {p1}, Landroid/widget/TextView;->getLineCount()I

    move-result v11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/08qb;->LIZ(LX/03e4;)LX/08iK;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/decision/BaseFcpDecisionContainer;->LLJJJJLIIL:LX/08iK;

    const/4 v9, 0x2

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/08iK;->LIZ()Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;->globalComponentMap:Ljava/util/Map;

    if-eqz v1, :cond_3

    invoke-static {p2, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FgE;

    iget-object v0, v0, LX/0FgE;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/GlobalComponentData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/GlobalComponentData;->getShowStrategy()I

    move-result v0

    if-ne v0, v9, :cond_3

    const/4 v0, 0x1

    :goto_1
    if-le v11, v9, :cond_8

    if-eq v7, v11, :cond_8

    if-nez v0, :cond_8

    sub-int/2addr v11, v6

    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v10

    instance-of v0, v10, Landroid/text/Spanned;

    if-eqz v0, :cond_7

    check-cast v10, Landroid/text/Spanned;

    if-eqz v10, :cond_7

    if-ltz v11, :cond_7

    invoke-virtual {p0}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-ge v11, v0, :cond_7

    invoke-virtual {p0, v11}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {p0, v11}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    invoke-static {v10, v1, v0}, LX/0KRf;->LIZJ(Landroid/text/Spanned;II)Lkotlin/Pair;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    const-string/jumbo v0, "\u2026"

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v11

    invoke-static {p2, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0FgE;

    iget-object v0, v10, LX/0FgE;->LIZIZ:LX/0FiI;

    iget-object v1, v0, LX/0FiI;->LIZ:LX/0FiA;

    instance-of v0, v1, LX/0FiB;

    if-eqz v0, :cond_1

    check-cast v1, LX/0FiB;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0FiB;->LIZIZ:LX/0KXD;

    if-eqz v0, :cond_1

    invoke-static {p1, v10}, LX/0KRf;->LJFF(Lcom/bytedance/tux/input/TuxTextView;LX/0FgE;)LX/0KRm;

    move-result-object v0

    iget-object v0, v0, LX/0KRm;->LIZLLL:LX/0KXB;

    iget v8, v0, LX/0KXB;->LIZ:I

    :cond_1
    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    move-result v10

    sub-int/2addr v10, v6

    add-int/lit8 v9, v10, 0x1

    if-gt v10, v9, :cond_6

    :goto_2
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v6

    if-eqz v6, :cond_5

    if-ltz v10, :cond_5

    invoke-virtual {v6}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-ge v10, v0, :cond_5

    invoke-virtual {v6, v10}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {v6, v10}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    new-instance v7, Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v7, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v1, v0, :cond_2

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0, v6}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    int-to-float v6, v8

    add-float/2addr v6, v11

    const/16 v0, 0x32

    int-to-float v0, v0

    add-float/2addr v0, v6

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    add-int/lit8 v2, v1, 0x1

    invoke-static {p2, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FgE;

    float-to-int v0, v6

    invoke-static {p1, v4, v2, v1, v0}, LX/0KRf;->LIZIZ(Lcom/bytedance/tux/input/TuxTextView;Landroid/text/SpannableStringBuilder;ILX/0FgE;I)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    new-instance v1, Landroid/text/SpannedString;

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    return-object v1

    :cond_2
    if-eq v10, v9, :cond_6

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_2

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_5
    new-instance v1, Landroid/text/SpannedString;

    invoke-direct {v1, v2}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    return-object v1

    :cond_6
    new-instance v1, Landroid/text/SpannedString;

    invoke-direct {v1, v2}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    return-object v1

    :cond_7
    new-instance v1, Landroid/text/SpannedString;

    invoke-direct {v1, v2}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    return-object v1

    :cond_8
    new-instance v1, Landroid/text/SpannedString;

    invoke-direct {v1, v2}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    return-object v1
.end method

.method public static final LJ(Lcom/bytedance/tux/input/TuxTextView;LX/0FgE;ZZ)Landroid/text/SpannableStringBuilder;
    .locals 11

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v1, p1, LX/0FgE;->LIZIZ:LX/0FiI;

    invoke-static {p0, p1}, LX/0KRf;->LJFF(Lcom/bytedance/tux/input/TuxTextView;LX/0FgE;)LX/0KRm;

    move-result-object v8

    iget-object v10, v1, LX/0FiI;->LIZ:LX/0FiA;

    instance-of v0, v10, LX/0FiB;

    if-eqz v0, :cond_5

    sget-object v0, LX/0KXC;->LIZ:LX/0KXC;

    check-cast v10, LX/0FiB;

    iget-object v9, v1, LX/0FiI;->LIZJ:LX/0FiH;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-eqz p2, :cond_0

    :try_start_0
    iget-object v2, v10, LX/0FiB;->LIZ:LX/0KXD;

    iget-object v1, v8, LX/0KRm;->LIZJ:LX/0KXB;

    iget v0, v8, LX/0KRm;->LJ:I

    invoke-static {v7, v2, v1, v0, v3}, LX/0KXC;->LIZJ(Landroid/content/Context;LX/0KXD;LX/0KXB;IZ)LX/0Ff6;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v6

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v4, v0, v3}, LX/0KXC;->LIZ(Landroid/text/SpannableStringBuilder;LX/0Ff6;Z)V

    :cond_1
    invoke-static {v10, v9, v8, v4}, LX/0KXC;->LIZIZ(LX/0FiB;LX/0FiH;LX/0KRm;Landroid/text/SpannableStringBuilder;)V

    const/4 v3, 0x0

    if-eqz p3, :cond_2

    iget-object v2, v10, LX/0FiB;->LIZIZ:LX/0KXD;

    iget-object v1, v8, LX/0KRm;->LIZLLL:LX/0KXB;

    iget v0, v8, LX/0KRm;->LJ:I

    invoke-static {v7, v2, v1, v0, v3}, LX/0KXC;->LIZJ(Landroid/content/Context;LX/0KXD;LX/0KXB;IZ)LX/0Ff6;

    move-result-object v6

    :cond_2
    if-eqz v6, :cond_3

    invoke-static {v4, v6, v3}, LX/0KXC;->LIZ(Landroid/text/SpannableStringBuilder;LX/0Ff6;Z)V

    :cond_3
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-le v0, v5, :cond_4

    new-instance v2, LX/0KXH;

    invoke-direct {v2}, LX/0KXH;-><init>()V

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x21
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v4, v2, v5, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    const-string v0, "TextFlowRenderer append error"

    invoke-static {v1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    :catchall_0
    :cond_4
    :goto_1
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-static {v5, v0}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    return-object v4

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final LJFF(Lcom/bytedance/tux/input/TuxTextView;LX/0FgE;)LX/0KRm;
    .locals 16

    move-object/from16 v0, p1

    iget-object v4, v0, LX/0FgE;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/0FgE;->LIZIZ:LX/0FiI;

    iget-object v2, v0, LX/0FiI;->LIZIZ:LX/0FKV;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget-object v0, LX/0KRg;->LIZ:LX/0KRg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v2, LX/0KRi;

    const/4 v0, 0x0

    if-eqz v1, :cond_c

    check-cast v2, LX/0KRi;

    if-eqz v2, :cond_c

    iget-wide v1, v2, LX/0KRi;->LIZ:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7c

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-nez v11, :cond_b

    const-string v1, "local"

    :goto_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    sget-object v6, LX/0KRg;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0KRj;

    if-nez v12, :cond_5

    sget-object v10, LX/0KRg;->LIZJ:LX/02zH;

    invoke-interface {v10}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/style/InfoBarStyleConfig;

    iget-object v1, v1, Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/style/InfoBarStyleConfig;->componentStyles:Ljava/util/Map;

    if-eqz v1, :cond_a

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/style/InfoBarComponentStyle;

    :goto_2
    if-eqz v11, :cond_9

    invoke-virtual {v11}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-static {}, LX/0908;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v9, "UIImageOverlayWhiteA75"

    const/high16 v8, 0x41200000    # 10.0f

    sget-object v1, LX/0QB1;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :goto_4
    new-instance v15, LX/0KRk;

    invoke-direct {v15, v9, v8, v8}, LX/0KRk;-><init>(Ljava/lang/String;FF)V

    new-instance v12, LX/0KRj;

    new-instance v13, LX/0KRl;

    invoke-direct {v13, v5, v9}, LX/0KRl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v14, LX/0KRl;

    const-string v1, "UIText2"

    invoke-direct {v14, v5, v1}, LX/0KRl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 p1, 0x40800000    # 4.0f

    move-object/from16 p0, v15

    invoke-direct/range {v12 .. v17}, LX/0KRj;-><init>(LX/0KRl;LX/0KRl;LX/0KRk;LX/0KRk;F)V

    invoke-interface {v10}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/style/InfoBarStyleConfig;

    iget-object v1, v1, Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/style/InfoBarStyleConfig;->global:Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/style/InfoBarStyleOverride;

    invoke-virtual {v12, v1}, LX/0KRj;->LIZ(Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/style/InfoBarStyleOverride;)LX/0KRj;

    move-result-object v5

    if-eqz v2, :cond_0

    invoke-interface {v10}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/style/InfoBarStyleConfig;

    iget-object v1, v1, Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/style/InfoBarStyleConfig;->templateStyles:Ljava/util/Map;

    if-eqz v1, :cond_7

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/style/InfoBarStyleOverride;

    :goto_5
    invoke-virtual {v5, v1}, LX/0KRj;->LIZ(Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/style/InfoBarStyleOverride;)LX/0KRj;

    move-result-object v5

    :cond_0
    if-eqz v4, :cond_6

    iget-object v1, v4, Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/style/InfoBarComponentStyle;->style:Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/style/InfoBarStyleOverride;

    :goto_6
    invoke-virtual {v5, v1}, LX/0KRj;->LIZ(Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/style/InfoBarStyleOverride;)LX/0KRj;

    move-result-object v12

    if-eqz v2, :cond_2

    if-eqz v4, :cond_1

    iget-object v1, v4, Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/style/InfoBarComponentStyle;->templateStyles:Ljava/util/Map;

    if-eqz v1, :cond_1

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/style/InfoBarStyleOverride;

    :cond_1
    invoke-virtual {v12, v0}, LX/0KRj;->LIZ(Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/style/InfoBarStyleOverride;)LX/0KRj;

    move-result-object v12

    :cond_2
    if-eqz v11, :cond_3

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v1, 0xca

    cmp-long v0, v4, v1

    if-eqz v0, :cond_4

    :cond_3
    iget-object v13, v12, LX/0KRj;->LIZ:LX/0KRl;

    iget-object v15, v12, LX/0KRj;->LIZJ:LX/0KRk;

    iget-object v1, v12, LX/0KRj;->LIZLLL:LX/0KRk;

    iget v0, v12, LX/0KRj;->LJ:F

    new-instance v12, LX/0KRj;

    move-object v14, v13

    move-object/from16 p0, v1

    move/from16 p1, v0

    invoke-direct/range {v12 .. v17}, LX/0KRj;-><init>(LX/0KRl;LX/0KRl;LX/0KRk;LX/0KRk;F)V

    :cond_4
    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v1

    const/16 v0, 0x40

    if-ge v1, v0, :cond_5

    invoke-virtual {v6, v7, v12}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    new-instance v6, LX/0KRm;

    iget-object v2, v12, LX/0KRj;->LIZ:LX/0KRl;

    new-instance v7, LX/0Dor;

    iget-object v0, v2, LX/0KRl;->LIZ:Ljava/lang/String;

    sget-object v5, Lcom/ss/android/ugc/aweme/feed/model/fcp/FcpStandardTuxFontResolver;->INSTANCE:Lcom/ss/android/ugc/aweme/feed/model/fcp/FcpStandardTuxFontResolver;

    const/16 v4, 0x52

    invoke-virtual {v5, v0, v4}, Lcom/ss/android/ugc/aweme/feed/model/fcp/FcpStandardTuxFontResolver;->resolve(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, v2, LX/0KRl;->LIZIZ:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0KRg;->LIZ(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-direct {v7, v1, v0}, LX/0Dor;-><init>(II)V

    iget-object v2, v12, LX/0KRj;->LIZIZ:LX/0KRl;

    new-instance v8, LX/0Dor;

    iget-object v0, v2, LX/0KRl;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v0, v4}, Lcom/ss/android/ugc/aweme/feed/model/fcp/FcpStandardTuxFontResolver;->resolve(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, v2, LX/0KRl;->LIZIZ:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0KRg;->LIZ(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-direct {v8, v1, v0}, LX/0Dor;-><init>(II)V

    iget-object v0, v12, LX/0KRj;->LIZJ:LX/0KRk;

    invoke-static {v0, v3}, LX/0KRg;->LIZIZ(LX/0KRk;Landroid/content/Context;)LX/0KXB;

    move-result-object v9

    iget-object v0, v12, LX/0KRj;->LIZLLL:LX/0KRk;

    invoke-static {v0, v3}, LX/0KRg;->LIZIZ(LX/0KRk;Landroid/content/Context;)LX/0KXB;

    move-result-object v10

    iget v0, v12, LX/0KRj;->LJ:F

    invoke-static {v0}, LX/06i6;->LIZ(F)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v11

    invoke-direct/range {v6 .. v11}, LX/0KRm;-><init>(LX/0Dor;LX/0Dor;LX/0KXB;LX/0KXB;I)V

    return-object v6

    :cond_6
    move-object v1, v0

    goto/16 :goto_6

    :cond_7
    move-object v1, v0

    goto/16 :goto_5

    :cond_8
    const-string v9, "UIText3"

    const/high16 v8, 0x41400000    # 12.0f

    const-string v5, "SMALL_TEXT_1_SEMIBOLD"

    goto/16 :goto_4

    :cond_9
    move-object v2, v0

    goto/16 :goto_3

    :cond_a
    move-object v4, v0

    goto/16 :goto_2

    :cond_b
    move-object v1, v11

    goto/16 :goto_1

    :cond_c
    move-object v11, v0

    goto/16 :goto_0
.end method
