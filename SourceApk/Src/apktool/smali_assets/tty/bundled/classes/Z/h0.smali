.class public abstract LZ/h0;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# direct methods
.method public static a(LZ/fc;LZ/e0;ZLni/shikatu/kotlin/jvm/functions/Function1;)Landroid/widget/LinearLayout;
    .locals 9

    .line 29
    iget-object v0, p0, LZ/fc;->a:Landroid/app/Activity;

    .line 30
    invoke-virtual {p0}, LZ/fc;->e()Landroid/widget/LinearLayout;

    move-result-object v1

    .line 32
    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 33
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 34
    iget-boolean v3, p0, LZ/fc;->d:Z

    if-eqz v3, :cond_0

    const v3, -0xc5c5c4

    goto :goto_0

    :cond_0
    const v3, -0x1a1a1b

    .line 35
    :goto_0
    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v4}, Lcom/windukk/mod/Main;->a(F)I

    move-result v5

    int-to-float v5, v5

    .line 36
    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 37
    invoke-virtual {v6, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 38
    invoke-virtual {v6, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 39
    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 41
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 42
    const/high16 v5, 0x41c00000    # 24.0f

    invoke-static {v5}, Lcom/windukk/mod/Main;->a(F)I

    move-result v6

    invoke-static {v5}, Lcom/windukk/mod/Main;->a(F)I

    move-result v5

    .line 43
    invoke-direct {v3, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    iget-boolean v3, p1, LZ/e0;->e:Z

    if-eqz v3, :cond_1

    .line 45
    invoke-virtual {p1}, LZ/e0;->a()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    .line 46
    :cond_1
    iget-object v3, p1, LZ/e0;->b:Ljava/lang/String;

    if-eqz v3, :cond_2

    .line 47
    iget-object v5, p1, LZ/e0;->a:Ljava/lang/String;

    .line 48
    invoke-static {v5, v3}, LZ/v1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    .line 49
    :cond_2
    invoke-virtual {p1}, LZ/e0;->a()Ljava/lang/String;

    move-result-object v3

    .line 50
    :cond_3
    :goto_1
    invoke-virtual {p0, v3}, LZ/fc;->c(Ljava/lang/CharSequence;)Landroid/widget/TextView;

    move-result-object v3

    .line 57
    const/4 v5, 0x1

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 58
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 60
    invoke-static {}, LZ/fc;->h()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v1, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    iget v3, p1, LZ/e0;->d:I

    if-lez v3, :cond_4

    .line 62
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 63
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 64
    const/16 v5, 0x10

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 66
    const-string v5, "T2fMBVS6YGJSZfKh"

    const-string v6, "aes"

    const-string v7, "cPeGIPmHq9pDVrq27h/3wn7iY5jzGF5sk1Z0SnZZ5Lg="

    invoke-static {v7, v5, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 67
    iget v6, p0, LZ/fc;->k:I

    invoke-virtual {p0, v6, v5}, LZ/fc;->a(ILjava/lang/String;)Landroid/widget/ImageView;

    move-result-object v5

    .line 68
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 69
    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v7}, Lcom/windukk/mod/Main;->a(F)I

    move-result v8

    invoke-static {v7}, Lcom/windukk/mod/Main;->a(F)I

    move-result v7

    .line 70
    invoke-direct {v6, v8, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    iget v5, p0, LZ/fc;->k:I

    invoke-virtual {p0, v4, v0, v5}, LZ/fc;->a(FZI)Landroid/widget/TextView;

    move-result-object v0

    .line 73
    iget v4, p1, LZ/e0;->d:I

    .line 74
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v4, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 76
    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v5}, Lcom/windukk/mod/Main;->a(F)I

    move-result v5

    .line 77
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    sget-object v5, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    .line 78
    invoke-virtual {v3, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 85
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 88
    :cond_4
    invoke-virtual {p0, p2}, LZ/fc;->a(Z)Landroid/widget/ImageView;

    move-result-object p2

    .line 89
    invoke-virtual {p1}, LZ/e0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 90
    invoke-virtual {v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 92
    new-instance v0, LZ/h0$$ExternalSyntheticLambda5;

    invoke-direct {v0, v1, p2, p0, p3}, LZ/h0$$ExternalSyntheticLambda5;-><init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;LZ/fc;Lni/shikatu/kotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v1, v0}, LZ/fc;->a(Landroid/widget/LinearLayout;Ljava/lang/Runnable;)V

    .line 98
    sget-object p0, LZ/tp;->a:LZ/d2;

    .line 99
    iget-object p0, p1, LZ/e0;->c:Ljava/lang/String;

    .line 100
    invoke-static {p0, v2}, LZ/tp;->a(Ljava/lang/String;Landroid/widget/ImageView;)V

    return-object v1
.end method

.method public static final a(Landroid/app/Activity;Ljava/lang/Runnable;)Lni/shikatu/kotlin/Unit;
    .locals 2

    .line 9
    invoke-static {}, LZ/g0;->a()Ljava/util/List;

    move-result-object v0

    .line 10
    new-instance v1, LZ/h0$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, v0, p1}, LZ/h0$$ExternalSyntheticLambda4;-><init>(Landroid/app/Activity;Ljava/util/List;Ljava/lang/Runnable;)V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 15
    sget-object p0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    return-object p0
.end method

.method public static final a(Ljava/util/Set;LZ/e0;Ljava/lang/Runnable;Z)Lni/shikatu/kotlin/Unit;
    .locals 0

    if-eqz p3, :cond_0

    .line 1
    iget-object p1, p1, LZ/e0;->a:Ljava/lang/String;

    .line 2
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p1, LZ/e0;->a:Ljava/lang/String;

    .line 4
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 5
    :goto_0
    sget-object p1, LZ/ac;->a:LZ/ac;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LZ/ac;->a(Ljava/util/Set;)V

    .line 6
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 7
    sget-object p0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    return-object p0
.end method

.method public static final a()V
    .locals 4

    .line 24
    sget-object v0, LZ/b0;->a:LZ/b0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    sget-object v0, LZ/ac;->a:LZ/ac;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Hel9RDi7aZvLdLTTOnW0T2n0/j/9T/SAkKY0LtUZU74="

    const-string v1, "IL8bL8Zon8NcGML6"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, LZ/bc;->a(Ljava/lang/String;)V

    .line 27
    :try_start_0
    sget-object v0, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {}, Lcom/windukk/mod/Main;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {v0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lni/shikatu/kotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_1

    goto :goto_1

    .line 28
    :cond_1
    const-string v1, "HPrB3ovsibHF8pbqLac9i6+le1/ZLdWm3qiGuTneE9I="

    const-string v3, "ApvLK6OUnzJLggTe"

    invoke-static {v1, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-wide/16 v2, 0x3e8

    invoke-static {v0, v1, v2, v3}, LZ/b0;->a(Landroid/content/Context;Ljava/lang/String;J)V

    :goto_1
    return-void
.end method

.method public static final a(LZ/i0;Ljava/lang/Runnable;)V
    .locals 3

    const-string v0, "qWDqQCxYZDdTHuL64jlWjIrOSMlUyIjMQt7/xpCbF6U="

    const-string v1, "BMHTkj69PKYEtMqw"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "jl7cSjAo3YJOTLfC9QTKDrNQ9iddoFfZ11LxFa7LhIE="

    const-string v1, "7TLfO0zQOfgKmP68"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    sget-object v0, LZ/g0;->a:LZ/g0;

    new-instance v1, LZ/h0$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p1}, LZ/h0$$ExternalSyntheticLambda3;-><init>(Landroid/app/Activity;Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LZ/g0;->b(Lni/shikatu/kotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final a(Landroid/app/Activity;Ljava/util/List;Ljava/lang/Runnable;)V
    .locals 1

    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 17
    :cond_0
    :try_start_0
    sget-object v0, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {p0, p1, p2}, LZ/h0;->b(Landroid/app/Activity;Ljava/util/List;Ljava/lang/Runnable;)V

    sget-object p0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    invoke-static {p0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object p1, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {p0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 18
    :goto_0
    invoke-static {p0}, Lni/shikatu/kotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string p1, "MWQX0HeoErOEpJLg"

    const-string p2, "aes"

    const-string v0, "6OUInAlbuIOIta7pAxI4Ys2lCJ66hEH//voU110DJt14VdO38Vy3X5W8T/TIerwY"

    invoke-static {v0, p1, p2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    .line 19
    invoke-static {p1, p2}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x6

    invoke-static {p2, p1, p0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    return-void
.end method

.method public static final a(Landroid/widget/LinearLayout;Landroid/widget/ImageView;LZ/fc;Lni/shikatu/kotlin/jvm/functions/Function1;)V
    .locals 0

    .line 101
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    .line 102
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    .line 103
    invoke-virtual {p2, p1, p0}, LZ/fc;->a(Landroid/widget/ImageView;Z)V

    .line 104
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p3, p0}, Lni/shikatu/kotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final a(Ljava/lang/Runnable;Ljava/util/List;I)V
    .locals 1

    if-nez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 20
    :goto_0
    sget-object v0, LZ/ac;->a:LZ/ac;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZ/ac;->c()Z

    move-result v0

    if-eq v0, p2, :cond_1

    .line 21
    invoke-static {p2}, LZ/ac;->b(Z)V

    .line 22
    invoke-static {p1, p2}, LZ/h0;->a(Ljava/util/List;Z)V

    .line 23
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void
.end method

.method public static final a(Ljava/util/List;Z)V
    .locals 5

    .line 105
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz p1, :cond_1

    const v1, 0x3ee66666    # 0.45f

    goto :goto_0

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    .line 106
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    xor-int/lit8 v1, p1, 0x1

    .line 107
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 108
    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    .line 109
    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_0

    .line 110
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/view/View;->setEnabled(Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static b(Landroid/app/Activity;Ljava/util/List;Ljava/lang/Runnable;)V
    .locals 9

    .line 1
    new-instance v0, LZ/fc;

    invoke-direct {v0, p0}, LZ/fc;-><init>(Landroid/app/Activity;)V

    .line 2
    const-string p0, "oEqO1RFt3VIjUHiJ8YvCTG3UDysvf2aDjt1Ci2OAQKniaA8Id1H4rAToUmRcLefw"

    const-string v1, "bZrgqZAUcV8Mhwxp"

    const-string v2, "aes"

    invoke-static {p0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, LZ/fc;->b(Ljava/lang/CharSequence;)LZ/fc;

    move-result-object p0

    .line 3
    const-string v0, "kuhN1JJkVvAFofSafppNJFCnirIqVbOM68V2rz3kpJ2+Vzz8tRf+jICgGuWxgj1t"

    const-string v1, "050uSgi19nceEUlt"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LZ/fc;->a(Ljava/lang/CharSequence;)LZ/fc;

    move-result-object p0

    .line 5
    sget-object v0, LZ/ac;->a:LZ/ac;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZ/ac;->b()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/collections/CollectionsKt;->toMutableSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    invoke-virtual {p0}, LZ/fc;->a()Landroid/widget/LinearLayout;

    move-result-object v3

    .line 17
    const-string v4, "Ka4vxvrQ18SDn1HCoMd2hnsAjAx6nthf5Tmvct53yhnlRVZlkRdp4vP1tZEVghYQ"

    const-string v5, "quVUgLuqRRccGuZI"

    invoke-static {v4, v5, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 18
    const-string v5, "MBzTnrWoSzrWPN/lwEYz8RWotgIhe3JpAXUe6c3uKEqeRgEgg3z6N7qUESDCX3CvZo0GEWPkPcuVp3RsZDaucA=="

    const-string v6, "1rBfXOvdSC5sMkge"

    invoke-static {v5, v6, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/String;

    const/4 v7, 0x0

    aput-object v4, v6, v7

    const/4 v4, 0x1

    aput-object v5, v6, v4

    .line 19
    check-cast v6, [Ljava/lang/CharSequence;

    .line 22
    invoke-static {}, LZ/ac;->c()Z

    move-result v5

    xor-int/2addr v5, v4

    .line 23
    new-instance v8, LZ/h0$$ExternalSyntheticLambda0;

    invoke-direct {v8, p2, v1}, LZ/h0$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Runnable;Ljava/util/List;)V

    .line 24
    invoke-virtual {p0, v6, v5, v8}, LZ/fc;->a([Ljava/lang/CharSequence;ILjava/util/function/IntConsumer;)Landroid/widget/LinearLayout;

    move-result-object v5

    .line 25
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 26
    const/4 v3, 0x4

    invoke-virtual {p0, v3}, LZ/fc;->a(I)Landroid/widget/LinearLayout;

    move-result-object v3

    .line 27
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    .line 28
    const-string p1, "9RE+fA6BMzNAF22t/iedwJ0IUFQnpBFwVBvMfEm34faL9KpIv2D+rudlZnYQv9fc"

    const-string p2, "iCjBQt2c1ytv1YXZ"

    invoke-static {p1, p2, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 29
    iget p2, p0, LZ/fc;->i:I

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {p0, v0, v7, p2}, LZ/fc;->a(FZI)Landroid/widget/TextView;

    move-result-object p2

    .line 30
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Lcom/windukk/mod/Main;->a(F)I

    move-result v0

    int-to-float v0, v0

    .line 31
    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {p2, v0, v4}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 32
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    const/16 p1, 0x11

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 34
    const/high16 p1, 0x41000000    # 8.0f

    invoke-static {p1}, Lcom/windukk/mod/Main;->a(F)I

    move-result v0

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v4}, Lcom/windukk/mod/Main;->a(F)I

    move-result v5

    invoke-static {p1}, Lcom/windukk/mod/Main;->a(F)I

    move-result p1

    invoke-static {v4}, Lcom/windukk/mod/Main;->a(F)I

    move-result v4

    .line 35
    invoke-virtual {p2, v0, v5, p1, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 36
    invoke-virtual {v3, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    .line 131
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LZ/e0;

    .line 132
    iget-object v6, v5, LZ/e0;->a:Ljava/lang/String;

    .line 133
    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    xor-int/2addr v6, v4

    new-instance v7, LZ/h0$$ExternalSyntheticLambda1;

    invoke-direct {v7, v0, v5, p2}, LZ/h0$$ExternalSyntheticLambda1;-><init>(Ljava/util/Set;LZ/e0;Ljava/lang/Runnable;)V

    invoke-static {p0, v5, v6, v7}, LZ/h0;->a(LZ/fc;LZ/e0;ZLni/shikatu/kotlin/jvm/functions/Function1;)Landroid/widget/LinearLayout;

    move-result-object v5

    .line 138
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 139
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 142
    :cond_1
    :goto_1
    sget-object p1, LZ/ac;->a:LZ/ac;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZ/ac;->c()Z

    move-result p1

    invoke-static {v1, p1}, LZ/h0;->a(Ljava/util/List;Z)V

    .line 143
    invoke-virtual {p0}, LZ/fc;->a()Landroid/widget/LinearLayout;

    move-result-object p1

    const p2, 0x3f0ccccd    # 0.55f

    invoke-virtual {p0, v3, p2}, LZ/fc;->a(Landroid/view/View;F)LZ/cc;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 145
    const-string p1, "nDwK7+ZLFL/Mtnl1LQEa7iIrjrPpMMX6ZlMHIgCdh9o="

    const-string p2, "FTbLmnZyJBsU2xke"

    invoke-static {p1, p2, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, LZ/fc;->b(Ljava/lang/CharSequence;Ljava/lang/Runnable;)Landroid/widget/TextView;

    .line 146
    new-instance p1, LZ/h0$$ExternalSyntheticLambda2;

    invoke-direct {p1}, LZ/h0$$ExternalSyntheticLambda2;-><init>()V

    .line 147
    iput-object p1, p0, LZ/fc;->x:Ljava/lang/Runnable;

    .line 151
    invoke-virtual {p0}, LZ/fc;->g()Z

    return-void
.end method
