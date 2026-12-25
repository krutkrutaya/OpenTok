.class public abstract LZ/gs;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final a:Ljava/util/LinkedHashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LZ/gs;->a:Ljava/util/LinkedHashSet;

    return-void
.end method

.method public static final a(LZ/ss;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, LZ/ss;->b:Ljava/lang/String;

    .line 2
    invoke-static {p0}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Ljava/util/List;Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/TextView;Ljava/lang/CharSequence;ZLjava/util/List;)Lni/shikatu/kotlin/Unit;
    .locals 3

    const-string v0, "jMzKRrCjCREU7HEACYazGTX8S3A8iSBqWMBEEexRlaU="

    const-string v1, "TxYnc7SbAQScCU0s"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    sget-object v0, LZ/ss;->c:LZ/rs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    const-string v0, "pDBHVzK5s4cVygOqoZZRvrv8j2yO3RJ9K0gbhQuu6YY="

    const-string v1, "7PWtiHGVNiQVynov"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "rHwk0K/g4Y0CLqXXB360E/+Dqiwdcl18jrBISZqfVVU="

    const-string v1, "smJ2oMLByFfpinCZ"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 167
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 168
    :cond_0
    sget-object v0, LZ/ss;->d:LZ/ss;

    invoke-interface {p5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 250
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 251
    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZ/ss;

    .line 252
    invoke-interface {p5, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 253
    sget-object v0, LZ/ss;->f:LZ/ss;

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p0, "4o9lWcYa55UvV0QkVaN3DIl3pe6UGx0SPF9g1mRUe0zW6QGJCzN+D6UTVnwpza3L"

    const-string p5, "fmDXEa0lQXfSkwer"

    invoke-static {p0, p5, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    .line 254
    :cond_3
    sget-object v0, LZ/ss;->g:LZ/ss;

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p0, "apV+VVOpHKEk1hmIwmeMIcOq2JkvuyQ1Moz3HHlvZHP8G5qAtM/qv1KzLWwgqMDY"

    const-string p5, "fqtCe8t8yJCxOpSz"

    invoke-static {p0, p5, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    .line 255
    :cond_4
    sget-object v0, LZ/ss;->h:LZ/ss;

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-interface {p5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    const-string p0, "kRuA0p+QgLYKVHumaqf62Ht+H5OeYzLiPq1kKR7yOSPAraqfEIMmsn0JY7wjbvRx"

    const-string p5, "86gh7eSEMapaVOBH"

    invoke-static {p0, p5, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    .line 167
    :cond_5
    :goto_0
    const/4 p0, 0x0

    goto :goto_2

    .line 256
    :cond_6
    :goto_1
    const-string p0, "rINQ2GjwRlsWA1C9fujuxD7MUgIi1ZTAIiB6G1Ky7zg="

    const-string p5, "5SOyomEseiWTaxer"

    invoke-static {p0, p5, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 257
    :goto_2
    iget-object p5, p1, Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {p0, p5}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_7

    sget-object p0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    return-object p0

    .line 258
    :cond_7
    iput-object p0, p1, Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez p0, :cond_8

    .line 260
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 262
    :cond_8
    new-instance p1, Landroid/text/SpannableStringBuilder;

    invoke-direct {p1, p3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const-string p3, "\n"

    invoke-virtual {p1, p3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    .line 263
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p3

    .line 264
    invoke-static {p0}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 265
    new-instance p0, Landroid/text/style/AbsoluteSizeSpan;

    const/16 p5, 0xc

    const/4 v0, 0x1

    invoke-direct {p0, p5, v0}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p5

    const/16 v0, 0x21

    invoke-virtual {p1, p0, p3, p5, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 266
    new-instance p0, Landroid/text/style/ForegroundColorSpan;

    if-eqz p4, :cond_9

    const/16 p4, -0x3b89

    goto :goto_3

    :cond_9
    const p4, -0x75b900

    .line 267
    :goto_3
    invoke-direct {p0, p4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p4

    invoke-virtual {p1, p0, p3, p4, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 268
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 270
    :goto_4
    sget-object p0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    return-object p0
.end method

.method public static final a([LZ/ss;Landroid/widget/TextView;ILjava/util/List;)Lni/shikatu/kotlin/Unit;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "xuUHCwZjdK/zqlv1+Eft8NrGlsiWvAL7WNf1/xw9QFE="

    const-string v3, "IS3dRXZTNGrCgL5i"

    const-string v4, "aes"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    array-length v2, v0

    if-nez v2, :cond_0

    move-object/from16 v3, p3

    goto :goto_0

    :cond_0
    sget-object v2, LZ/ss;->d:LZ/ss;

    move-object/from16 v3, p3

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 108
    :goto_0
    move-object v7, v3

    goto :goto_2

    .line 66
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 67
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LZ/ss;

    .line 68
    invoke-static {v0, v6}, Lni/shikatu/kotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 107
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 67
    :cond_3
    move-object v7, v2

    .line 108
    :goto_2
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    const/16 v0, 0x8

    goto :goto_3

    :cond_4
    move v0, v2

    :goto_3
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 109
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    .line 110
    new-instance v0, Landroid/text/SpannableStringBuilder;

    const-string v3, "9ZDybJax2OMoMlT2HZLrMXo9sWiHWX9vjmmGcbt+1yc="

    const-string v5, "w0F24zZlbSCOmb56"

    invoke-static {v3, v5, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 111
    new-instance v3, Landroid/text/style/StyleSpan;

    const/4 v5, 0x1

    invoke-direct {v3, v5}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    const/16 v6, 0x21

    invoke-virtual {v0, v3, v2, v5, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 112
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    move/from16 v5, p2

    invoke-direct {v3, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    invoke-virtual {v0, v3, v2, v5, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 113
    const-string v2, "\n"

    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    const-string v3, "SOsZkizxJZq7OQKQYqRyGbMum4slWDe57TBwK++Wo58="

    const-string v5, "ZAqPUknFLMcKPAj6"

    invoke-static {v3, v5, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v13, LZ/gs$$ExternalSyntheticLambda1;

    invoke-direct {v13}, LZ/gs$$ExternalSyntheticLambda1;-><init>()V

    const/16 v14, 0x1e

    const/4 v15, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v15}, Lni/shikatu/kotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lni/shikatu/kotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 114
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    :cond_5
    sget-object v0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    return-object v0
.end method

.method public static final varargs a(Landroid/widget/LinearLayout;LZ/hi;[LZ/ss;)V
    .locals 7

    const-string v0, "DqCGgKZA96eUrPdEdr17czYJxxOITa01iOkwrlYSqqw="

    const-string v1, "INPG2d1hj3CAnJOm"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "ux587T6PxQUsS7BIJVxqp4d8j3Ml3wWm/ORuIw5/o74="

    const-string v1, "woxaJP8kpXApG9CF"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 4
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    const/high16 v1, 0x41600000    # 14.0f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 6
    invoke-virtual {p1}, LZ/hi;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 7
    iget-object v1, p1, LZ/hi;->a:Landroid/content/Context;

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v1, v2}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v1

    .line 8
    iget-object v3, p1, LZ/hi;->a:Landroid/content/Context;

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v3, v4}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v3

    .line 9
    iget-object v5, p1, LZ/hi;->a:Landroid/content/Context;

    invoke-static {v5, v2}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v5

    .line 10
    iget-object v6, p1, LZ/hi;->a:Landroid/content/Context;

    invoke-static {v6, v4}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v4

    .line 12
    invoke-virtual {v0, v1, v3, v5, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 13
    iget-boolean v1, p1, LZ/hi;->b:Z

    if-eqz v1, :cond_0

    const/16 v1, -0x3b89

    goto :goto_0

    :cond_0
    const v1, -0x75b900

    :goto_0
    const v3, 0xffffff

    and-int/2addr v3, v1

    const/high16 v4, 0x18000000

    or-int/2addr v3, v4

    .line 14
    iget-object v4, p1, LZ/hi;->a:Landroid/content/Context;

    invoke-static {v4, v2}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    .line 15
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 16
    invoke-virtual {v4, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 17
    invoke-virtual {v4, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 18
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 19
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 20
    iget-object p1, p1, LZ/hi;->a:Landroid/content/Context;

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {p1, v3}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result p1

    .line 25
    iput p1, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    sget-object p1, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    new-instance p0, LZ/gs$$ExternalSyntheticLambda0;

    invoke-direct {p0, p2, v0, v1}, LZ/gs$$ExternalSyntheticLambda0;-><init>([LZ/ss;Landroid/widget/TextView;I)V

    .line 27
    new-instance p1, LZ/es;

    invoke-direct {p1, p0}, LZ/es;-><init>(Lni/shikatu/kotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public static final varargs a(Landroid/widget/TextView;Z[LZ/ss;)V
    .locals 7

    const-string v0, "Us56PN95YF/ZRdldrVAF2PH5oJNw41fSf4K2295Jw1c="

    const-string v1, "GLsOnGy22TSQBdzA"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "7Fce8JRMTtSLy/w7mOvihQNJIEkBorUVohegq4VUniE="

    const-string v1, "SCmnk3jwv5kbpKjt"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    array-length v0, p2

    if-nez v0, :cond_0

    return-void

    .line 118
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    .line 119
    invoke-static {p2}, Lni/shikatu/kotlin/collections/ArraysKt;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 120
    new-instance v3, Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 121
    new-instance v1, LZ/gs$$ExternalSyntheticLambda2;

    move-object v4, p0

    move v6, p1

    invoke-direct/range {v1 .. v6}, LZ/gs$$ExternalSyntheticLambda2;-><init>(Ljava/util/List;Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    .line 122
    new-instance p0, LZ/es;

    invoke-direct {p0, v1}, LZ/es;-><init>(Lni/shikatu/kotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method
