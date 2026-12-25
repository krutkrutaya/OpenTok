.class public final LX/0Lye;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 1

    new-instance v0, Landroid/text/method/LinkMovementMethod;

    invoke-direct {v0}, Landroid/text/method/LinkMovementMethod;-><init>()V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setHighlightColor(I)V

    return-void
.end method

.method public static final LIZIZ(Landroid/text/SpannableStringBuilder;LX/0cda;IIII)V
    .locals 3

    const/16 v2, 0x12

    :try_start_0
    invoke-virtual {p0, p1, p2, p3, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v1, LX/0BD5;

    const/4 v0, 0x0

    invoke-direct {v1, p4, v0}, LX/0BD5;-><init>(IZ)V

    :try_start_1
    invoke-virtual {p0, v1, p2, p3, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, p5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    :try_start_2
    invoke-virtual {p0, v0, p2, p3, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    return-void
.end method

.method public static final LIZJ(Landroid/text/SpannableStringBuilder;IIIILkotlin/jvm/functions/Function1;)V
    .locals 6

    new-instance v1, LX/0cda;

    invoke-direct {v1, p5}, LX/0cda;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p4}, LX/0Afp;->LJFF(I)I

    move-result v5

    move v4, p3

    move v3, p2

    move v2, p1

    move-object v0, p0

    invoke-static/range {v0 .. v5}, LX/0Lye;->LIZIZ(Landroid/text/SpannableStringBuilder;LX/0cda;IIII)V

    return-void
.end method

.method public static final LIZLLL(Landroid/text/SpannableStringBuilder;IIILandroid/content/Context;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    const v1, 0x7f0603fd

    invoke-static {v1, p4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_0
    new-instance v1, LX/0cda;

    invoke-direct {v1, p5}, LX/0cda;-><init>(Lkotlin/jvm/functions/Function1;)V

    move v4, p3

    move v3, p2

    move v2, p1

    move-object v0, p0

    invoke-static/range {v0 .. v5}, LX/0Lye;->LIZIZ(Landroid/text/SpannableStringBuilder;LX/0cda;IIII)V

    return-void

    :cond_0
    invoke-static {v1}, LX/0Afp;->LJFF(I)I

    move-result v5

    goto :goto_0
.end method

.method public static final LJ(Landroid/text/SpannableStringBuilder;Ljava/lang/String;IILkotlin/jvm/functions/Function1;)V
    .locals 4

    const/4 v1, 0x0

    const/4 v0, 0x6

    move-object v2, p0

    invoke-static {v2, p1, v1, v1, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int p1, p0, v0

    new-instance v3, LX/0cda;

    invoke-direct {v3, p4}, LX/0cda;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p3}, LX/0Afp;->LJFF(I)I

    move-result p3

    move p2, p2

    invoke-static/range {v2 .. v7}, LX/0Lye;->LIZIZ(Landroid/text/SpannableStringBuilder;LX/0cda;IIII)V

    :cond_0
    return-void
.end method
