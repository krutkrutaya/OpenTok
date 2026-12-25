.class public final LZ/m4;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final a:LZ/m4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LZ/m4;

    invoke-direct {v0}, LZ/m4;-><init>()V

    sput-object v0, LZ/m4;->a:LZ/m4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(LZ/fc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Landroid/widget/LinearLayout;
    .locals 9

    .line 2329
    iget-object v0, p0, LZ/fc;->a:Landroid/app/Activity;

    .line 2330
    invoke-virtual {p0}, LZ/fc;->e()Landroid/widget/LinearLayout;

    move-result-object v1

    .line 2331
    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v2}, Lcom/windukk/mod/Main;->a(F)I

    move-result v3

    const/high16 v4, 0x41600000    # 14.0f

    invoke-static {v4}, Lcom/windukk/mod/Main;->a(F)I

    move-result v5

    invoke-static {v2}, Lcom/windukk/mod/Main;->a(F)I

    move-result v2

    invoke-static {v4}, Lcom/windukk/mod/Main;->a(F)I

    move-result v6

    .line 2332
    invoke-virtual {v1, v3, v5, v2, v6}, Landroid/view/View;->setPadding(IIII)V

    const-string v2, "aes"

    if-eqz p6, :cond_0

    .line 2333
    const-string p6, "7iuf4RoBsN+rkfZVCcQ8wGT2pF/xVNKpx+MIAnjqErA="

    const-string v3, "dXSsym0uTqIS1c8W"

    goto :goto_0

    :cond_0
    const-string p6, "0Gj/WHLfPRWPctqEXPZahA3PfllLyuNMxpwIT6Dyw9E="

    const-string v3, "M5ia6NnjvruqNppr"

    :goto_0
    invoke-static {p6, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p6

    if-eqz p5, :cond_1

    iget v3, p0, LZ/fc;->e:I

    goto :goto_1

    :cond_1
    iget v3, p0, LZ/fc;->k:I

    :goto_1
    invoke-virtual {p0, v3, p6}, LZ/fc;->a(ILjava/lang/String;)Landroid/widget/ImageView;

    move-result-object p6

    invoke-virtual {v1, p6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2335
    new-instance p6, Landroid/widget/LinearLayout;

    invoke-direct {p6, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2336
    const/4 v3, 0x1

    invoke-virtual {p6, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2337
    const/16 v5, 0x10

    invoke-virtual {p6, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 2339
    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2340
    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2341
    invoke-virtual {v6, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 2344
    invoke-virtual {p0, p1}, LZ/fc;->c(Ljava/lang/CharSequence;)Landroid/widget/TextView;

    move-result-object p1

    if-eqz p5, :cond_2

    .line 2345
    iget v5, p0, LZ/fc;->e:I

    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    nop

    .line 2346
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 2347
    invoke-virtual {v6, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2353
    invoke-static {p2}, Lni/shikatu/kotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    const/high16 v5, 0x41000000    # 8.0f

    const/4 v7, -0x2

    if-nez p1, :cond_3

    .line 2355
    iget p1, p0, LZ/fc;->i:I

    invoke-virtual {p0, v4, v0, p1}, LZ/fc;->a(FZI)Landroid/widget/TextView;

    move-result-object p1

    .line 2356
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2357
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 2359
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p2, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 2360
    invoke-static {v5}, Lcom/windukk/mod/Main;->a(F)I

    move-result v8

    .line 2361
    invoke-virtual {p2, v8}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    .line 2362
    sget-object v8, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    .line 2363
    invoke-virtual {v6, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2376
    :cond_3
    invoke-virtual {p6, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2377
    invoke-static {p3}, Lni/shikatu/kotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 p2, -0x1

    if-nez p1, :cond_4

    .line 2379
    iget p1, p0, LZ/fc;->i:I

    invoke-virtual {p0, v4, v0, p1}, LZ/fc;->a(FZI)Landroid/widget/TextView;

    move-result-object p1

    .line 2380
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2381
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 2383
    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p3, p2, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 2384
    const/high16 v4, 0x40a00000    # 5.0f

    invoke-static {v4}, Lcom/windukk/mod/Main;->a(F)I

    move-result v4

    .line 2385
    iput v4, p3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 2386
    sget-object v4, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    .line 2387
    invoke-virtual {p6, p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2400
    :cond_4
    const-string p1, ""

    invoke-static {p1}, Lni/shikatu/kotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_5

    .line 2402
    iget p3, p0, LZ/fc;->i:I

    const/high16 v4, 0x41300000    # 11.0f

    invoke-virtual {p0, v4, v0, p3}, LZ/fc;->a(FZI)Landroid/widget/TextView;

    move-result-object p3

    .line 2403
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2404
    invoke-virtual {p3, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 2405
    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 2407
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p1, p2, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 2408
    const/high16 v4, 0x40400000    # 3.0f

    invoke-static {v4}, Lcom/windukk/mod/Main;->a(F)I

    move-result v4

    .line 2409
    iput v4, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 2410
    sget-object v4, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    .line 2411
    invoke-virtual {p6, p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2425
    :cond_5
    invoke-static {}, LZ/fc;->h()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p1

    invoke-virtual {v1, p6, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p5, :cond_6

    .line 2427
    const-string p1, "V2xH+plBYJzJpKO3Uf1Am3ru/qyriQdtnpUSDzd2MsB21zzCsl9JS2URh1Dn79gK"

    const-string p3, "CvkfLu0rgxW2XL5C"

    invoke-static {p1, p3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "lzF7v/XTyC5wiRvc8nCVbTtFkCrh0eJ+42r4bt76hd8="

    const-string p5, "ZqHSfq5nttci70DT"

    invoke-static {p3, p5, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, LZ/k7;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2428
    const/high16 p3, 0x41400000    # 12.0f

    invoke-virtual {p0, p3, v0, p2}, LZ/fc;->a(FZI)Landroid/widget/TextView;

    move-result-object p2

    .line 2429
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2430
    const/16 p1, 0x11

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 2431
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 2432
    invoke-static {p3}, Lcom/windukk/mod/Main;->a(F)I

    move-result p1

    invoke-static {v5}, Lcom/windukk/mod/Main;->a(F)I

    move-result p5

    invoke-static {p3}, Lcom/windukk/mod/Main;->a(F)I

    move-result p3

    invoke-static {v5}, Lcom/windukk/mod/Main;->a(F)I

    move-result p6

    .line 2433
    invoke-virtual {p2, p1, p5, p3, p6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 2434
    iget p1, p0, LZ/fc;->e:I

    .line 2435
    const/high16 p3, 0x42700000    # 60.0f

    invoke-static {p3}, Lcom/windukk/mod/Main;->a(F)I

    move-result p3

    int-to-float p3, p3

    .line 2436
    new-instance p5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 2437
    invoke-virtual {p5, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 2438
    invoke-virtual {p5, p3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 2439
    invoke-virtual {p2, p5}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2440
    invoke-virtual {v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_6
    if-eqz p4, :cond_7

    .line 2443
    invoke-virtual {p0}, LZ/fc;->i()Landroid/widget/ImageView;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_7
    return-object v1
.end method

.method public static a(J)Ljava/lang/String;
    .locals 5

    const-wide/32 v0, 0x100000

    cmp-long v0, p0, v0

    const/4 v1, 0x1

    const-string v2, "aes"

    if-ltz v0, :cond_0

    .line 2486
    sget-object v0, Lni/shikatu/kotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lni/shikatu/kotlin/jvm/internal/StringCompanionObject;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v3, "JfHcW2U/uz9paPHdnvjlXhIZTlOEWmlIgt2aPDPeHAw="

    const-string v4, "lzy4YS6XcRU4kKAi"

    invoke-static {v3, v4, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    long-to-float p0, p0

    const/high16 p1, 0x49800000    # 1048576.0f

    div-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, v3, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Thim3P0NuS3trwxCShLVun57Sm0jp+mRIFJssOQpTLo="

    const-string v0, "zwIod078iNWcWnV4"

    invoke-static {p1, v0, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-object p0

    :cond_0
    const-wide/16 v3, 0x400

    cmp-long v0, p0, v3

    if-ltz v0, :cond_1

    .line 2487
    sget-object v0, Lni/shikatu/kotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lni/shikatu/kotlin/jvm/internal/StringCompanionObject;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v3, "K22XZHELEhUsxLT1WruMRPLwhGbck8qm/9eYLxMOC2A="

    const-string v4, "a2CYPb01Qv97Q5dA"

    invoke-static {v3, v4, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    long-to-float p0, p0

    const/high16 p1, 0x44800000    # 1024.0f

    div-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, v3, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "D2PlxhTrZfLrZtBLPK+2YgywoibtljnNIQYbrnGt+xw="

    const-string v0, "2mvmJtiOkt30HmaC"

    invoke-static {p1, v0, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-object p0

    .line 2488
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " B"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(LZ/o3;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, LZ/o3;->p:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 2
    invoke-static {v0}, Lni/shikatu/kotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    invoke-static {v0}, LZ/m4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    .line 3
    :cond_2
    :goto_1
    iget-object p0, p0, LZ/o3;->q:Ljava/lang/String;

    if-eqz p0, :cond_4

    .line 4
    invoke-static {p0}, Lni/shikatu/kotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    move-object p0, v1

    :goto_2
    if-eqz p0, :cond_4

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string p0, "WSu9q0BMRUQoM5Y7"

    const-string v0, "aes"

    const-string v2, "6Le5bGLoYEJEBj+oPgtBZqDT3nMWoaCMLkHV0pEzAgjDKQAjPMpJEiKlZgXpPI/N"

    invoke-static {v2, p0, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_3

    :cond_4
    nop

    :goto_3
    if-nez v1, :cond_5

    const-string p0, ""

    return-object p0

    :cond_5
    return-object v1
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 2489
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "NZDoNdEyNm7gKjx5k2bg4W/QjmS7Uwx/VacKYxzO8SIJ6ZaPzEmdF7DsfBuRxRlV"

    const-string v3, "vsmrRECKMLhDXJua"

    const-string v4, "aes"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :goto_0
    goto/16 :goto_1

    :sswitch_0
    const-string v2, "/u5q+11TSqG4iX6Uud04kUNDr+o449K0/wM7L1Yo/c8="

    const-string v3, "mtUuxbpnTLmnMeKD"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :sswitch_1
    const-string v2, "SceStBDM7/hrfWNeY9Ew+R1J/RSpGalCLC0ElqMahbA="

    const-string v3, "ASmqKImIiJJlwaSh"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :sswitch_2
    const-string v2, "+sBdyCKOkbgdXLH3BgTIJXSRRaVhCbeBudq6vnNHO+o="

    const-string v3, "OoZaDlKWSrXlLzko"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :sswitch_3
    const-string v2, "jxoErJmkW+Fs4Sl3QQKXfpGIVNOC2qKxNp1TUFkw2OI="

    const-string v3, "jxyxVoYfnAENjVrK"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :sswitch_4
    const-string v2, "AfTdY80hzs3NSsNoTV2Z40LSg507p4y9JIPKS6Y1YQk="

    const-string v3, "G189sJgFh5juXWlv"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :sswitch_5
    const-string v2, "W+ERS6BuwlYtec/3HaExRYr7L8nPBnUug/iobkMVBPw="

    const-string v3, "3mtFABuOO9l1NSwn"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 2491
    :cond_0
    const-string p0, "/8INimkO7C4GqJji5V9lyrQm1cS13lgcMzn693Ijxeg="

    const-string v0, "ERSbvQVIEnilyAqX"

    invoke-static {p0, v0, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 2492
    :sswitch_6
    const-string v2, "GdPFrPkNUeQbmg51mc9A16Hl4jrAiGAgkv2KvgG4n+E="

    const-string v3, "rb9iHzrBm1Ez48VZ"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :sswitch_7
    const-string v2, "APqNs3Qsoxc3MG8xBCqsyieyUV5OC2NuOLfQH6xer+8="

    const-string v3, "HBdX12n5HLFF4Waf"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :sswitch_8
    const-string v2, "Ex9b4XQBYxid/w0NO/DYoEj1YznkbFdZnjrQ7mn8rqI="

    const-string v3, "JtBx3UW9C5Q1DH7b"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 2493
    :cond_1
    const-string p0, "al6TjDrJf/ghdmAwLCtU5gdrN8JnptvWWDQc8wnnGc0="

    const-string v0, "xEYSPuroM2r6f52H"

    invoke-static {p0, v0, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 2494
    :sswitch_9
    const-string v2, "mHqc3sD4clcJcGd5Bkx9wc0KpMG7WhSsFJLia4uVhiM="

    const-string v3, "UXhegrl99bqua3hd"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    .line 2499
    :cond_2
    const-string p0, "TCYUMDDHhT7PVParaFxcpO5mj23bccJM/vdQ9nBZBTk="

    const-string v0, "1S4m582PeSqxpdzF"

    invoke-static {p0, v0, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 2498
    :cond_3
    :goto_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "dBtOOv3Fx8VrEJlHR5327DXVhs0uKw80nDDzB4SzPpcHK1IJXnNgq/qevVUFRUQq"

    const-string v1, "BKUplxTVmPHXQpmK"

    invoke-static {v0, v1, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x17843 -> :sswitch_9
        0x17ace -> :sswitch_8
        0x2ddf23 -> :sswitch_7
        0x300908 -> :sswitch_6
        0x300909 -> :sswitch_5
        0x30d038 -> :sswitch_4
        0x30d06a -> :sswitch_3
        0x310dbc -> :sswitch_2
        0x333790 -> :sswitch_1
        0x152f691c -> :sswitch_0
    .end sparse-switch
.end method

.method public static a(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 8

    .line 789
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 790
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1003
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1004
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LZ/o3;

    .line 1005
    invoke-virtual {v5}, LZ/o3;->b()Z

    move-result v5

    if-nez v5, :cond_0

    .line 1218
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    nop

    .line 1220
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_3

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, LZ/o3;

    .line 1221
    iget v6, v5, LZ/o3;->l:I

    .line 1222
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 1437
    invoke-virtual {v1, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_2

    .line 1438
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1656
    invoke-interface {v1, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1657
    :cond_2
    check-cast v7, Ljava/util/Collection;

    .line 1658
    invoke-interface {v7, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 1881
    :cond_3
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, "aes"

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-lez v4, :cond_4

    .line 1882
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "p"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    .line 1884
    :cond_4
    const-string v4, "91zQNIfB6PaKrvOfbAKl+UNrAiGyKqGamf+rm22utzK6J4fjfktnVSrnnjiRebu6"

    const-string v5, "CobH1bosoxqqbXgE"

    invoke-static {v4, v5, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "GdqmOo9oVVatqBCEC+jigtVhM0r+8qd6DbJjkpQ9xMKU/8ZDfTKcYXnYc3Qyw26P"

    const-string v6, "ykghOlmYXYRSnj3M"

    invoke-static {v5, v6, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LZ/k7;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 1886
    :goto_3
    new-instance v4, LZ/e4;

    invoke-direct {v4, v2, v3}, LZ/e4;-><init>(Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 2103
    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2104
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, LZ/o3;

    .line 2105
    invoke-virtual {v4}, LZ/o3;->b()Z

    move-result v4

    if-eqz v4, :cond_6

    .line 2321
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 2322
    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_8

    .line 2323
    new-instance p0, LZ/e4;

    .line 2324
    const-string v2, "UKKnOr4+IT2pmh+f3K9fRm73Y+UZLPdfedBLf7sBlTU4zB2XZOL+ghLLXzN94PVy"

    const-string v4, "3IeOFgwQEMxLl4fB"

    invoke-static {v2, v4, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "B8mHeVBtH2kh66dLV4gcYwoPe4hMsK9cgNt3tz7MVWkkiviX9HdnfOsBFydrmzP3"

    const-string v5, "JmkxrogGFSBC0MLj"

    invoke-static {v4, v5, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, LZ/k7;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 2325
    invoke-direct {p0, v1, v2}, LZ/e4;-><init>(Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    return-object v0
.end method

.method public static final a(Landroid/widget/LinearLayout;Landroid/app/Activity;LZ/m4;LZ/fc;)Lni/shikatu/kotlin/Unit;
    .locals 4

    .line 704
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 705
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 706
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 707
    const/16 v2, 0x11

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 708
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 709
    const/high16 p2, 0x42800000    # 64.0f

    invoke-static {p2}, Lcom/windukk/mod/Main;->a(F)I

    move-result p2

    .line 710
    invoke-virtual {v0, p2}, Landroid/view/View;->setMinimumHeight(I)V

    .line 713
    new-instance p2, Landroid/widget/ProgressBar;

    invoke-direct {p2, p1}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    .line 714
    invoke-virtual {p2, v1}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 715
    iget p1, p3, LZ/fc;->e:I

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/ProgressBar;->setIndeterminateTintList(Landroid/content/res/ColorStateList;)V

    .line 717
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 718
    const/high16 v1, 0x41f00000    # 30.0f

    invoke-static {v1}, Lcom/windukk/mod/Main;->a(F)I

    move-result v3

    .line 719
    invoke-static {v1}, Lcom/windukk/mod/Main;->a(F)I

    move-result v1

    .line 720
    invoke-direct {p1, v3, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 721
    invoke-virtual {v0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 729
    const-string p1, "4itGpwo5hbl6fH9bHyGDv2sEUaUsqTTcR9fkbmIVodNfaGrOl8ows9wirk/H68GE"

    const-string p2, "MXrCCmrxARRDPoDH"

    const-string v1, "aes"

    invoke-static {p1, p2, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "rkAS1JQFKDI+HUZlhX6IHwNtWzMptdcUTxG0FJ+oP8VT2w1N4CqrX9eb/XAA7PNA"

    const-string v3, "AYLhWt7ObOMBcqXV"

    invoke-static {p2, v3, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, LZ/k7;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 730
    iget p2, p3, LZ/fc;->i:I

    const/high16 v1, 0x41600000    # 14.0f

    const/4 v3, 0x0

    invoke-virtual {p3, v1, v3, p2}, LZ/fc;->a(FZI)Landroid/widget/TextView;

    move-result-object p2

    .line 731
    const/high16 p3, 0x40000000    # 2.0f

    invoke-static {p3}, Lcom/windukk/mod/Main;->a(F)I

    move-result p3

    int-to-float p3, p3

    .line 732
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p2, p3, v1}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 733
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 734
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 736
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 737
    const/4 p3, -0x1

    const/4 v1, -0x2

    invoke-direct {p1, p3, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 738
    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v2}, Lcom/windukk/mod/Main;->a(F)I

    move-result v2

    .line 739
    iput v2, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 740
    sget-object v2, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    .line 741
    invoke-virtual {v0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 742
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p1, p3, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 743
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v2
.end method

.method public static final a(Landroid/widget/LinearLayout;Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;LZ/m4;LZ/fc;Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/atomic/AtomicBoolean;LZ/p3;Landroid/app/Activity;)Lni/shikatu/kotlin/Unit;
    .locals 22

    .line 18
    move-object/from16 v7, p4

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 19
    move-object/from16 v0, p1

    iget-object v0, v0, Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    .line 382
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, LZ/e4;

    .line 383
    iget-object v0, v9, LZ/e4;->b:Ljava/util/List;

    .line 384
    invoke-static {v0}, Lni/shikatu/kotlin/collections/CollectionsKt;->singleOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, LZ/o3;

    if-eqz v10, :cond_0

    .line 388
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, LZ/m4;->c(LZ/o3;)Ljava/lang/String;

    move-result-object v1

    .line 389
    invoke-static {v10}, LZ/m4;->a(LZ/o3;)Ljava/lang/String;

    move-result-object v2

    .line 390
    invoke-static {v10}, LZ/m4;->b(LZ/o3;)Ljava/lang/String;

    move-result-object v3

    .line 393
    iget-object v0, v7, Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v10, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    .line 394
    invoke-virtual {v10}, LZ/o3;->b()Z

    move-result v6

    .line 395
    const/4 v4, 0x0

    move-object/from16 v0, p3

    invoke-static/range {v0 .. v6}, LZ/m4;->a(LZ/fc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Landroid/widget/LinearLayout;

    move-result-object v1

    .line 404
    new-instance v2, LZ/m4$$ExternalSyntheticLambda8;

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    invoke-direct {v2, v10, v11, v0, v12}, LZ/m4$$ExternalSyntheticLambda8;-><init>(LZ/o3;Ljava/util/concurrent/atomic/AtomicBoolean;LZ/fc;LZ/p3;)V

    invoke-virtual {v0, v1, v2}, LZ/fc;->a(Landroid/widget/LinearLayout;Ljava/lang/Runnable;)V

    goto/16 :goto_7

    .line 405
    :cond_0
    move-object/from16 v0, p3

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    iget-object v1, v9, LZ/e4;->a:Ljava/lang/String;

    .line 406
    iget-object v2, v9, LZ/e4;->b:Ljava/util/List;

    .line 407
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 418
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 419
    check-cast v4, LZ/o3;

    .line 420
    iget-object v4, v4, LZ/o3;->p:Ljava/lang/String;

    if-eqz v4, :cond_1

    .line 421
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 426
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v3, v4}, Lni/shikatu/kotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 427
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_2
    if-ge v6, v4, :cond_3

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v6, v6, 0x1

    .line 428
    check-cast v10, Ljava/lang/String;

    .line 429
    invoke-static {v10}, LZ/m4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 651
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 652
    :cond_3
    invoke-static {v2}, Lni/shikatu/kotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    .line 653
    const/16 v20, 0x3e

    const/16 v21, 0x0

    const-string v14, "/"

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v13 .. v21}, Lni/shikatu/kotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lni/shikatu/kotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 654
    iget-object v3, v9, LZ/e4;->b:Ljava/util/List;

    .line 655
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    .line 656
    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/String;

    const-string v6, "ru"

    aput-object v6, v4, v5

    const-string v6, "uk"

    const/4 v10, 0x1

    aput-object v6, v4, v10

    const-string v6, "be"

    const/4 v13, 0x2

    aput-object v6, v4, v13

    invoke-static {v4}, Lni/shikatu/kotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    const-string v6, "aes"

    if-eqz v4, :cond_7

    .line 657
    rem-int/lit8 v4, v3, 0x64

    .line 658
    rem-int/lit8 v14, v3, 0xa

    const/16 v15, 0xb

    if-gt v15, v4, :cond_4

    const/16 v15, 0xf

    if-ge v4, v15, :cond_4

    .line 660
    const-string v4, "Rl8vgN0sZ0W2llvVL6Bu64v+kcswSqZsR2QM76Li6tyqy7fMgleUyouF0bmWqCb0"

    const-string v13, "zIPm3xte4fITWsLa"

    invoke-static {v4, v13, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_4
    if-ne v14, v10, :cond_5

    .line 661
    const-string v4, "Ux2U6Z9AiH4/zvp5VSuhAE5bHl7WvuEy1rcdU+zHT7oAOK+SEsT8X4dHr/iNO8E0"

    const-string v13, "6aMsk4zPLYDEajTS"

    invoke-static {v4, v13, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_5
    if-gt v13, v14, :cond_6

    const/4 v4, 0x5

    if-ge v14, v4, :cond_6

    .line 662
    const-string v4, "X/ZOKOAmq6s0//Dr//kb8KnXKoCsDV4TFnnnrDIuBmT2y2KvfOyB/TM3q8X6937y"

    const-string v13, "bf73yrQfb4Bpbspl"

    invoke-static {v4, v13, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    .line 663
    :cond_6
    const-string v4, "dnsTI7ONeeABDWNsn7vptved9BaA3GDrZJ64DFf4VwJlzBdJp3C7S4OP4ZS8gV7R"

    const-string v13, "ICBTr8P5lXvqILRq"

    invoke-static {v4, v13, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_7
    if-ne v3, v10, :cond_8

    .line 666
    const-string v4, "Wb9uBlYvxD1yLtnWC+MPps0m4k1LToFOapBVO7rr2QHA3jvW4MXRXoMnzazzYE1R"

    const-string v13, "VhtkqiwSrhmjXXgF"

    invoke-static {v4, v13, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    .line 668
    :cond_8
    const-string v4, "8EA9w2DiMSugeNSO/QeH5rNbH5Vkjfok/mfnhf0m758B4ymVoSWiK+nj+VLAlqrG"

    const-string v13, "WmYiA9jzNmuIdhLq"

    invoke-static {v4, v13, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_3
    if-ne v3, v10, :cond_9

    .line 670
    const-string v13, "OjbsZyG+XmG5b9lucjFejGRHbaVul4IHC02sHOAYyTToRT31pcR5pF4CuLXWIa1m"

    const-string v14, "CbrtI65sXdS9V01P"

    goto :goto_4

    :cond_9
    const-string v13, "vLqpODdeNcsaKEsqdRagslpj/htjSiQV5soDJeXrQWk8pk8Uu/EIg4J1UvYHdB8V"

    const-string v14, "uIyle7OD0viQluMI"

    :goto_4
    invoke-static {v13, v14, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 671
    sget-object v14, Lni/shikatu/kotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lni/shikatu/kotlin/jvm/internal/StringCompanionObject;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v14

    invoke-static {v4, v13}, LZ/k7;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v14, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "mRM4QDmkin9/dh2M+xkPNrLQZrLEbXhSYeg0KZR8SVE="

    const-string v13, "tXhsJFlCXDsG4NA1"

    invoke-static {v4, v13, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 672
    iget-object v4, v9, LZ/e4;->b:Ljava/util/List;

    .line 673
    iget-object v6, v7, Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v4, v6}, Lni/shikatu/kotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v4

    .line 674
    iget-object v6, v9, LZ/e4;->b:Ljava/util/List;

    .line 675
    instance-of v13, v6, Ljava/util/Collection;

    if-eqz v13, :cond_a

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_a

    goto :goto_5

    .line 676
    :cond_a
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LZ/o3;

    .line 677
    invoke-virtual {v13}, LZ/o3;->b()Z

    move-result v13

    if-nez v13, :cond_b

    move v6, v5

    goto :goto_6

    .line 675
    :cond_c
    :goto_5
    move v6, v10

    .line 678
    :goto_6
    move v5, v4

    const/4 v4, 0x1

    invoke-static/range {v0 .. v6}, LZ/m4;->a(LZ/fc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Landroid/widget/LinearLayout;

    move-result-object v10

    .line 687
    new-instance v0, LZ/m4$$ExternalSyntheticLambda9;

    move-object/from16 v2, p2

    move-object/from16 v5, p3

    move-object/from16 v3, p7

    move-object v1, v9

    move-object v4, v11

    move-object v6, v12

    invoke-direct/range {v0 .. v6}, LZ/m4$$ExternalSyntheticLambda9;-><init>(LZ/e4;LZ/m4;Landroid/app/Activity;Ljava/util/concurrent/atomic/AtomicBoolean;LZ/fc;LZ/p3;)V

    move-object v1, v0

    move-object v0, v5

    invoke-virtual {v0, v10, v1}, LZ/fc;->a(Landroid/widget/LinearLayout;Ljava/lang/Runnable;)V

    move-object v1, v10

    .line 689
    :goto_7
    move-object/from16 v2, p0

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_0

    .line 691
    :cond_d
    sget-object v0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    return-object v0
.end method

.method public static final a(Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;LZ/m4;Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;Lni/shikatu/kotlin/jvm/functions/Function0;Ljava/util/List;)Lni/shikatu/kotlin/Unit;
    .locals 3

    const-string v0, "RdJIeCpMq2eJhINs"

    const-string v1, "aes"

    const-string v2, "pwPEF0izcn+osvEcPZxIEHHLX6AL6wHuOYj0NOuzW98="

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 751
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4}, LZ/m4;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 752
    invoke-static {p4}, Lni/shikatu/kotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    iput-object p0, p2, Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 753
    invoke-interface {p3}, Lni/shikatu/kotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 754
    sget-object p0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    return-object p0
.end method

.method public static final a(LZ/e4;LZ/m4;Landroid/app/Activity;Ljava/util/concurrent/atomic/AtomicBoolean;LZ/fc;LZ/p3;)V
    .locals 0

    .line 703
    invoke-static/range {p0 .. p5}, LZ/m4;->b(LZ/e4;LZ/m4;Landroid/app/Activity;Ljava/util/concurrent/atomic/AtomicBoolean;LZ/fc;LZ/p3;)V

    return-void
.end method

.method public static final a(LZ/fc;)V
    .locals 1

    .line 2326
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LZ/fc;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final a(LZ/fc;LZ/fc;)V
    .locals 1

    .line 2327
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LZ/fc;->a(Ljava/lang/Runnable;)V

    .line 2328
    invoke-virtual {p1, v0}, LZ/fc;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final a(LZ/o3;Ljava/util/concurrent/atomic/AtomicBoolean;LZ/fc;LZ/p3;)V
    .locals 0

    .line 692
    invoke-static {p0, p1, p2, p3}, LZ/m4;->b(LZ/o3;Ljava/util/concurrent/atomic/AtomicBoolean;LZ/fc;LZ/p3;)V

    return-void
.end method

.method public static final a(LZ/p3;)V
    .locals 0

    .line 14
    invoke-virtual {p0}, LZ/p3;->a()V

    return-void
.end method

.method public static final a(LZ/p3;LZ/o3;)V
    .locals 3

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    const-string v0, "dnZNr8vIRQyEftT4"

    const-string v1, "aes"

    const-string v2, "3R8Ybe0KPWztb+cvMmuqQWudd4hcQF21caL/7ro5IFk="

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    iget-object v0, p0, LZ/p3;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 10
    sget-object v0, LZ/v3;->a:Ljava/lang/ThreadLocal;

    iget-object v0, p0, LZ/p3;->b:LZ/p4;

    iget-object v1, p0, LZ/p3;->c:Lni/shikatu/kotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lni/shikatu/kotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, LZ/p3;->d:Ljava/lang/reflect/Member;

    iget-object p0, p0, LZ/p3;->e:[Ljava/lang/Object;

    .line 11
    invoke-static {v0, p1, v1, v2, p0}, LZ/v3;->a(LZ/p4;LZ/o3;Ljava/util/List;Ljava/lang/reflect/Member;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final a(Landroid/app/Activity;LZ/j4;LZ/p3;)V
    .locals 1

    .line 5
    sget-object v0, LZ/m4;->a:LZ/m4;

    invoke-virtual {v0, p0, p1, p2}, LZ/m4;->b(Landroid/app/Activity;LZ/j4;LZ/p3;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 6
    invoke-virtual {p2}, LZ/p3;->a()V

    :cond_0
    return-void
.end method

.method public static a(Landroid/app/Activity;Landroid/app/Dialog;Ljava/util/concurrent/atomic/AtomicBoolean;LZ/g4;Lni/shikatu/kotlin/jvm/functions/Function1;LZ/l4;)V
    .locals 7

    .line 755
    :try_start_0
    sget-object v0, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    .line 756
    new-instance v1, LZ/m4$$ExternalSyntheticLambda13;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v2, p0

    move-object v4, p1

    move-object v3, p2

    move-object v6, p4

    move-object v5, p5

    :try_start_1
    invoke-direct/range {v1 .. v6}, LZ/m4$$ExternalSyntheticLambda13;-><init>(Landroid/app/Activity;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/app/Dialog;Lni/shikatu/kotlin/jvm/functions/Function0;Lni/shikatu/kotlin/jvm/functions/Function1;)V

    invoke-interface {p3, v1}, LZ/g4;->a(LZ/f4;)V

    .line 766
    sget-object p0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    .line 767
    invoke-static {p0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v5, p5

    :goto_0
    move-object p0, v0

    sget-object p1, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {p0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 778
    :goto_1
    invoke-static {p0}, Lni/shikatu/kotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 779
    const-string p1, "UXl3WCHbHVJrAsKS"

    const-string p2, "aes"

    const-string p3, "BBYphag1vXOibiintA6ZXf5xL45kwOUcOt2o6YCcMKezyiwJNmBgFQyk33uqhhyR"

    invoke-static {p3, p1, p2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    .line 780
    invoke-static {p1, p2}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x6

    invoke-static {p2, p1, p0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 781
    invoke-virtual {v5}, LZ/l4;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final a(Landroid/app/Activity;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/app/Dialog;Lni/shikatu/kotlin/jvm/functions/Function0;Lni/shikatu/kotlin/jvm/functions/Function1;Ljava/util/List;)V
    .locals 9

    const-string v0, "yLc6avf6lZa4CYtv"

    const-string v1, "aes"

    const-string v2, "HYwjcEFSJttkvat3owJT0/RD4j771J2Kb9KWCAr4N0o="

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 782
    new-instance v3, LZ/m4$$ExternalSyntheticLambda6;

    move-object v4, p1

    move-object v5, p2

    move-object v7, p3

    move-object v8, p4

    move-object v6, p5

    invoke-direct/range {v3 .. v8}, LZ/m4$$ExternalSyntheticLambda6;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/app/Dialog;Ljava/util/List;Lni/shikatu/kotlin/jvm/functions/Function0;Lni/shikatu/kotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final a(Ljava/util/concurrent/atomic/AtomicBoolean;LZ/fc;LZ/fc;LZ/p3;LZ/o3;)V
    .locals 2

    .line 15
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 16
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LZ/fc;->a(Ljava/lang/Runnable;)V

    .line 17
    new-instance p0, LZ/m4$$ExternalSyntheticLambda0;

    invoke-direct {p0, p3, p4}, LZ/m4$$ExternalSyntheticLambda0;-><init>(LZ/p3;LZ/o3;)V

    invoke-virtual {p2, p0}, LZ/fc;->a(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static final a(Ljava/util/concurrent/atomic/AtomicBoolean;LZ/fc;LZ/p3;)V
    .locals 2

    .line 12
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 13
    new-instance p0, LZ/m4$$ExternalSyntheticLambda14;

    invoke-direct {p0, p2}, LZ/m4$$ExternalSyntheticLambda14;-><init>(LZ/p3;)V

    invoke-virtual {p1, p0}, LZ/fc;->a(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static final a(Ljava/util/concurrent/atomic/AtomicBoolean;LZ/p3;)V
    .locals 2

    .line 744
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 745
    iget-object p0, p1, LZ/p3;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 746
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 747
    sget-object p0, LZ/r4;->a:Ljava/util/concurrent/atomic/AtomicLong;

    const-string p0, "KSPXusXEmT40nxxe"

    const-string v0, "aes"

    const-string v1, "48Gxo4SEGzrnGUzryF0Cbx+QL6XxT3tIvDcHz6fBVheF3EtUqQodOAgABvo8kbnD"

    invoke-static {v1, p0, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget-object p0, p1, LZ/p3;->b:LZ/p4;

    .line 748
    iget-wide v0, p0, LZ/p4;->a:J

    .line 749
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LZ/r4;->a([Ljava/lang/Object;)V

    .line 750
    iget-object p0, p1, LZ/p3;->b:LZ/p4;

    invoke-static {p0}, LZ/r4;->a(LZ/p4;)V

    :cond_0
    return-void
.end method

.method public static final a(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/app/Dialog;Ljava/util/List;Lni/shikatu/kotlin/jvm/functions/Function0;Lni/shikatu/kotlin/jvm/functions/Function1;)V
    .locals 0

    .line 783
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 784
    instance-of p0, p1, LZ/jc;

    if-eqz p0, :cond_0

    check-cast p1, LZ/jc;

    iget-boolean p0, p1, LZ/jc;->f:Z

    if-eqz p0, :cond_0

    return-void

    .line 785
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 786
    invoke-interface {p3}, Lni/shikatu/kotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    .line 788
    :cond_1
    invoke-interface {p4, p2}, Lni/shikatu/kotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public static b(LZ/o3;)Ljava/lang/String;
    .locals 9

    .line 646
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 647
    iget-wide v1, p0, LZ/o3;->g:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-lez v3, :cond_0

    .line 648
    invoke-static {v1, v2}, LZ/m4;->a(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 649
    :cond_0
    iget v1, p0, LZ/o3;->h:I

    if-lez v1, :cond_2

    const v2, 0xf4240

    const/4 v3, 0x1

    const-string v4, "aes"

    if-lt v1, v2, :cond_1

    .line 650
    sget-object v2, Lni/shikatu/kotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lni/shikatu/kotlin/jvm/internal/StringCompanionObject;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v5, "5WfLRt81Y8cXs+5pVVmB8MRLwcCr5Xby/3RjT05Rfhc="

    const-string v6, "PFkpLpXDtFkoOO76"

    invoke-static {v5, v6, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    int-to-float v1, v1

    const v6, 0x49742400    # 1000000.0f

    div-float/2addr v1, v6

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v5, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "U1EG2dwSHlQ4hMwpapbC18rbJM1YUBtJ64Bp2FS4wcw="

    const-string v3, "ECfNDehEkfCE2GRP"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_0

    :cond_1
    nop

    .line 652
    div-int/lit16 v1, v1, 0x3e8

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 653
    const-string v2, "aj1div5DuXN/eucVbYjnOyz9rbUaCI9LGiUEL3VWOM8="

    const-string v3, "JGvKMREomidPm7N4"

    invoke-static {v2, v3, v4, v1}, LZ/ks;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    .line 975
    :goto_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 976
    :cond_2
    invoke-virtual {p0}, LZ/o3;->b()Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v7, 0x3e

    const/4 v8, 0x0

    const-string v1, ", "

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lni/shikatu/kotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lni/shikatu/kotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 977
    :cond_3
    const/16 v7, 0x3e

    const/4 v8, 0x0

    const-string v1, ", "

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lni/shikatu/kotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lni/shikatu/kotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_4

    .line 978
    invoke-static {p0}, LZ/v4;->a(LZ/o3;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v0
.end method

.method public static final b(LZ/e4;LZ/m4;Landroid/app/Activity;Ljava/util/concurrent/atomic/AtomicBoolean;LZ/fc;LZ/p3;)V
    .locals 10

    const-string v1, "aes"

    .line 571
    :try_start_0
    sget-object v0, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    .line 572
    new-instance v0, LZ/fc;

    invoke-direct {v0, p2}, LZ/fc;-><init>(Landroid/app/Activity;)V

    .line 573
    const-string p2, "9cETYO58HovQ1mYy4QEEljb/7R14vVloOSXqbgoaOMIfUSgQ3Dq6UNq2/W8cKUNG"

    const-string v2, "WecL3nFsXZHZkUhr"

    invoke-static {p2, v2, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v2, "a9LF9TMYsjTKZAZopHe+I+Bu1Sm0Cepv/Fa/3CMbKHdE2x4Dj0iPhN0K5DqqJJjJJFtOc9AI1bVcmzuiryO8SA=="

    const-string v3, "ypHYHqlIma494RAp"

    invoke-static {v2, v3, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2}, LZ/k7;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, LZ/fc;->b(Ljava/lang/CharSequence;)LZ/fc;

    move-result-object v2

    .line 574
    const/4 p2, 0x0

    iput p2, v2, LZ/fc;->u:F

    .line 575
    const/4 p2, 0x4

    invoke-virtual {v2, p2}, LZ/fc;->a(I)Landroid/widget/LinearLayout;

    move-result-object p2

    .line 576
    iget-object v0, p0, LZ/e4;->b:Ljava/util/List;

    .line 577
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, LZ/o3;

    .line 578
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LZ/m4;->c(LZ/o3;)Ljava/lang/String;

    move-result-object v3

    .line 579
    invoke-static {v9}, LZ/m4;->a(LZ/o3;)Ljava/lang/String;

    move-result-object v4

    .line 580
    invoke-static {v9}, LZ/m4;->b(LZ/o3;)Ljava/lang/String;

    move-result-object v5

    .line 581
    iget-object v6, p0, LZ/e4;->b:Ljava/util/List;

    .line 582
    invoke-static {v6}, Lni/shikatu/kotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v9, v6}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    .line 583
    invoke-virtual {v9}, LZ/o3;->b()Z

    move-result v8

    .line 584
    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, LZ/m4;->a(LZ/fc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Landroid/widget/LinearLayout;

    move-result-object v8

    .line 594
    move-object v4, v2

    new-instance v2, LZ/m4$$ExternalSyntheticLambda10;

    move-object v3, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, v9

    invoke-direct/range {v2 .. v7}, LZ/m4$$ExternalSyntheticLambda10;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LZ/fc;LZ/fc;LZ/p3;LZ/o3;)V

    move-object p3, v2

    move-object v2, v4

    invoke-virtual {v2, v8, p3}, LZ/fc;->a(Landroid/widget/LinearLayout;Ljava/lang/Runnable;)V

    .line 600
    invoke-virtual {p2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object p3, v3

    move-object p4, v5

    move-object p5, v6

    goto :goto_0

    .line 602
    :cond_0
    move-object v5, p4

    invoke-virtual {v2}, LZ/fc;->a()Landroid/widget/LinearLayout;

    move-result-object p0

    const p1, 0x3f147ae1    # 0.58f

    invoke-virtual {v2, p2, p1}, LZ/fc;->a(Landroid/view/View;F)LZ/cc;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 603
    const-string p0, "JqYg5tXCCrnxfYT/hyf4smUx39H8UPP4kl5Ym1ktW5vQ0TnIXzY/yDZ8GitaKg/6"

    const-string p1, "5ihEkaicq3PuCREw"

    invoke-static {p0, p1, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "TZmdaWPaGeJgznM4OlTJaT7hBdpSKtRQCrK8YX8fGSo="

    const-string p2, "dDJIsY5T7JhaEnhh"

    invoke-static {p1, p2, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LZ/k7;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, LZ/m4$$ExternalSyntheticLambda11;

    invoke-direct {p1, v2, v5}, LZ/m4$$ExternalSyntheticLambda11;-><init>(LZ/fc;LZ/fc;)V

    invoke-virtual {v2, p0, p1}, LZ/fc;->c(Ljava/lang/CharSequence;Ljava/lang/Runnable;)Landroid/widget/TextView;

    .line 607
    invoke-virtual {v2}, LZ/fc;->g()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    .line 608
    invoke-static {p0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 600
    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 608
    sget-object p1, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {p0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 638
    :goto_1
    invoke-static {p0}, Lni/shikatu/kotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 639
    const-string p1, "EDOFB6dzTv3iSYajFXwBxvk8ZMcpQnLXtBGIyjyUD8aKeWoGqUy8Ah73dNJmmhXF49fclegXyYiAu6jLaSLZfg=="

    const-string p2, "DST1xJC78LhDToMs"

    invoke-static {p1, p2, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    .line 640
    invoke-static {p1, p2}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x6

    invoke-static {p2, p1, p0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public static final b(LZ/o3;Ljava/util/concurrent/atomic/AtomicBoolean;LZ/fc;LZ/p3;)V
    .locals 2

    .line 569
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 570
    new-instance p1, LZ/m4$$ExternalSyntheticLambda7;

    invoke-direct {p1, p3, p0}, LZ/m4$$ExternalSyntheticLambda7;-><init>(LZ/p3;LZ/o3;)V

    invoke-virtual {p2, p1}, LZ/fc;->a(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static final b(LZ/p3;LZ/o3;)V
    .locals 3

    .line 641
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    const-string v0, "dnZNr8vIRQyEftT4"

    const-string v1, "aes"

    const-string v2, "3R8Ybe0KPWztb+cvMmuqQWudd4hcQF21caL/7ro5IFk="

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 643
    iget-object v0, p0, LZ/p3;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 644
    sget-object v0, LZ/v3;->a:Ljava/lang/ThreadLocal;

    iget-object v0, p0, LZ/p3;->b:LZ/p4;

    iget-object v1, p0, LZ/p3;->c:Lni/shikatu/kotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lni/shikatu/kotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, LZ/p3;->d:Ljava/lang/reflect/Member;

    iget-object p0, p0, LZ/p3;->e:[Ljava/lang/Object;

    .line 645
    invoke-static {v0, p1, v1, v2, p0}, LZ/v3;->a(LZ/p4;LZ/o3;Ljava/util/List;Ljava/lang/reflect/Member;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static c(LZ/o3;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, LZ/o3;->b()Z

    move-result v0

    const-string v1, "aes"

    if-eqz v0, :cond_0

    .line 2
    const-string p0, "15OW16fdx1HXjOgZEXzIqb4NxV8Eq484Dx28evQtcdvmRhAg5+EoF7KMCMksL4go"

    const-string v0, "XQYzfKvjUT3Tgm3T"

    invoke-static {p0, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 3
    const-string v0, "Kxpsdv7Lz8rluAodUI4eSxn3e3gFQmqoDXdC2wiNvFPR9q8SazNdncUTSakF/is1"

    const-string v2, "D2VLJehExr8XrM2u"

    invoke-static {v0, v2, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {p0, v0}, LZ/k7;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 5
    :cond_0
    iget p0, p0, LZ/o3;->l:I

    if-lez p0, :cond_1

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "p"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 7
    :cond_1
    const-string p0, "mz+Y1pTEsedrS5mSIGQlrruJzNcQYS6lw3lQcN/55kfFmzv9y/0zJup7vWglKFAB"

    const-string v0, "W1mRow6gLiAdQMHs"

    invoke-static {p0, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "qrbBU6x5T+HX/sts9XqoIFLbNrVwbarrUItxFZtqECcOy5tnEUKEYJWCQSR8zKbG"

    const-string v2, "yTiHcVfNZMmJpgxg"

    invoke-static {v0, v2, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LZ/k7;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;LZ/j4;LZ/p3;)LZ/k4;
    .locals 4

    .line 2444
    :goto_0
    instance-of v0, p1, Landroid/content/ContextWrapper;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2445
    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/app/Activity;

    goto :goto_1

    .line 2446
    :cond_0
    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    goto :goto_0

    .line 2448
    :cond_1
    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/app/Activity;

    goto :goto_1

    .line 2449
    :cond_2
    sget-object p1, LZ/f3;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    if-eqz p1, :cond_3

    .line 2450
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    .line 2451
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    move-object p1, v1

    .line 2452
    :goto_1
    instance-of v0, p2, LZ/i4;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, LZ/i4;

    goto :goto_2

    :cond_4
    move-object v0, v1

    :goto_2
    if-eqz v0, :cond_5

    .line 2453
    iget-object v0, v0, LZ/i4;->a:Ljava/util/List;

    if-eqz v0, :cond_5

    .line 2454
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :cond_5
    move-object v0, v1

    :goto_3
    if-eqz p1, :cond_a

    .line 2455
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_a

    .line 2456
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_a

    if-nez v0, :cond_6

    goto :goto_4

    .line 2457
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_7

    goto :goto_5

    .line 2466
    :cond_7
    :goto_4
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 2467
    invoke-virtual {p0, p1, p2, p3}, LZ/m4;->b(Landroid/app/Activity;LZ/j4;LZ/p3;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 2468
    sget-object p1, LZ/k4;->a:LZ/k4;

    return-object p1

    .line 2470
    :cond_8
    invoke-virtual {p3}, LZ/p3;->a()V

    .line 2471
    sget-object p1, LZ/k4;->c:LZ/k4;

    return-object p1

    .line 2474
    :cond_9
    new-instance v0, LZ/m4$$ExternalSyntheticLambda12;

    invoke-direct {v0, p1, p2, p3}, LZ/m4$$ExternalSyntheticLambda12;-><init>(Landroid/app/Activity;LZ/j4;LZ/p3;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 2479
    sget-object p1, LZ/k4;->b:LZ/k4;

    return-object p1

    .line 2480
    :cond_a
    :goto_5
    const-string p2, "NLCA2ivYNa29ciytaQsttVL7yy+nuOqFat3gooeIQV+2srMz6EoLPGKGSNMCyGKv7bvjUbNPTOe5+eqqkWe7Gz7wC31S4Kti803hjUzo03E="

    const-string v2, "fVZLtkXaUkAIm6MA"

    const-string v3, "aes"

    invoke-static {p2, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p1, :cond_b

    .line 2481
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    goto :goto_6

    :cond_b
    const-string p1, "ehhLHYg4V4spRUwva8Fa7LtVb0dGcTTYO728wiQ0Yfo="

    const-string v2, "AWNM88gQ8bvTVauI"

    invoke-static {p1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_6
    if-eqz v0, :cond_c

    .line 2482
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_7

    :cond_c
    const/4 v0, -0x1

    :goto_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    .line 2483
    invoke-static {p2, p1}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x6

    invoke-static {p2, p1, v1}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 2484
    invoke-virtual {p3}, LZ/p3;->a()V

    .line 2485
    sget-object p1, LZ/k4;->c:LZ/k4;

    return-object p1
.end method

.method public final b(Landroid/app/Activity;LZ/j4;LZ/p3;)Z
    .locals 14

    move-object/from16 v0, p2

    const-string v10, "aes"

    .line 1
    const/4 v11, 0x0

    :try_start_0
    sget-object v1, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    .line 2
    instance-of v1, v0, LZ/i4;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, LZ/i4;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_1

    .line 3
    iget-object v2, v1, LZ/i4;->a:Ljava/util/List;

    :cond_1
    if-nez v2, :cond_2

    .line 4
    invoke-static {}, Lni/shikatu/kotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    .line 5
    :cond_2
    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v5, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 6
    new-instance v1, LZ/fc;

    invoke-direct {v1, p1}, LZ/fc;-><init>(Landroid/app/Activity;)V

    .line 7
    const-string v3, "mDg0YzK4y2CY/aTcymsBooY5ZLLEoIl/cDrpjBiOtl2TSYrQgPKOI7TpkQu5bmUI"

    const-string v4, "rhNCdPS4Na1c5nvx"

    invoke-static {v3, v4, v10}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "pCDl6NwvQ2g03ni8jo1TJCLu4lsSu29tH4R9oITxMUa/9QSaS8p+uISFETb8c5BiXqrmk/tTXXp7IIiFBBowig=="

    const-string v6, "iNWPxicSlVIK3dqA"

    invoke-static {v4, v6, v10}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, LZ/k7;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, LZ/fc;->b(Ljava/lang/CharSequence;)LZ/fc;

    move-result-object v1

    .line 8
    iget-object v12, v1, LZ/fc;->b:LZ/jc;

    .line 9
    const/4 v3, 0x4

    invoke-virtual {v1, v3}, LZ/fc;->a(I)Landroid/widget/LinearLayout;

    move-result-object v3

    .line 10
    invoke-virtual {v1}, LZ/fc;->a()Landroid/widget/LinearLayout;

    move-result-object v4

    const v6, 0x3f147ae1    # 0.58f

    invoke-virtual {v1, v3, v6}, LZ/fc;->a(Landroid/view/View;F)LZ/cc;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 11
    const-string v4, "8OYsnReoXoiDLHB9EdOE/bqI/7rMBY4u33mdSv8nI2pvA+a+TfO2N2ICcrnpqept"

    const-string v6, "mVq3IOZYqNw13yq4"

    invoke-static {v4, v6, v10}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "ARLIgrCOlT0rOvbjVqexO0CM/BxKDG5wD6PVfyENv94="

    const-string v7, "GhFaTOlDv4AdKY0j"

    invoke-static {v6, v7, v10}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, LZ/k7;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, LZ/m4$$ExternalSyntheticLambda1;

    invoke-direct {v6, v1}, LZ/m4$$ExternalSyntheticLambda1;-><init>(LZ/fc;)V

    invoke-virtual {v1, v4, v6}, LZ/fc;->c(Ljava/lang/CharSequence;Ljava/lang/Runnable;)Landroid/widget/TextView;

    .line 12
    move-object v4, v2

    move-object v2, v3

    new-instance v3, Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {v4}, LZ/m4;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v3, Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 13
    new-instance v6, Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {v4}, Lni/shikatu/kotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v6, Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 51
    move-object v7, v5

    move-object v5, v1

    new-instance v1, LZ/m4$$ExternalSyntheticLambda2;

    move-object v4, p0

    move-object v9, p1

    move-object/from16 v8, p3

    invoke-direct/range {v1 .. v9}, LZ/m4$$ExternalSyntheticLambda2;-><init>(Landroid/widget/LinearLayout;Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;LZ/m4;LZ/fc;Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/atomic/AtomicBoolean;LZ/p3;Landroid/app/Activity;)V

    move-object v4, v3

    move-object v3, v9

    move-object v9, v1

    .line 81
    new-instance v13, LZ/m4$$ExternalSyntheticLambda3;

    invoke-direct {v13, v2, p1, p0, v5}, LZ/m4$$ExternalSyntheticLambda3;-><init>(Landroid/widget/LinearLayout;Landroid/app/Activity;LZ/m4;LZ/fc;)V

    .line 109
    instance-of v2, v0, LZ/h4;

    if-eqz v2, :cond_3

    invoke-interface {v13}, Lni/shikatu/kotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    .line 110
    :cond_3
    instance-of v2, v0, LZ/i4;

    if-eqz v2, :cond_6

    invoke-interface {v9}, Lni/shikatu/kotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 109
    :goto_1
    nop

    .line 113
    new-instance v2, LZ/m4$$ExternalSyntheticLambda4;

    invoke-direct {v2, v7, v8}, LZ/m4$$ExternalSyntheticLambda4;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LZ/p3;)V

    .line 114
    iput-object v2, v5, LZ/fc;->x:Ljava/lang/Runnable;

    .line 115
    invoke-virtual {v5}, LZ/fc;->g()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 116
    instance-of v2, v0, LZ/h4;

    if-eqz v2, :cond_4

    .line 121
    check-cast v0, LZ/h4;

    .line 122
    iget-object v0, v0, LZ/h4;->a:LZ/g4;

    .line 123
    new-instance v2, LZ/m4$$ExternalSyntheticLambda5;

    invoke-direct {v2, v4, p0, v6, v9}, LZ/m4$$ExternalSyntheticLambda5;-><init>(Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;LZ/m4;Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;Lni/shikatu/kotlin/jvm/functions/Function0;)V

    .line 133
    new-instance v4, LZ/l4;

    invoke-direct {v4, v7, v5, v8}, LZ/l4;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LZ/fc;LZ/p3;)V

    .line 134
    move-object v6, v0

    move-object v8, v4

    move-object v5, v7

    move-object v4, v12

    move-object v7, v2

    invoke-static/range {v3 .. v8}, LZ/m4;->a(Landroid/app/Activity;Landroid/app/Dialog;Ljava/util/concurrent/atomic/AtomicBoolean;LZ/g4;Lni/shikatu/kotlin/jvm/functions/Function1;LZ/l4;)V

    .line 147
    :cond_4
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 148
    invoke-static {p1}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_2

    .line 277
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "jH07qzMQK5VobCkPQykjEyn1fZVKYbnADeNJLqVHP40="

    const-string v2, "GrjqOx5d8706QiEl"

    invoke-static {v0, v2, v10}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 278
    :cond_6
    new-instance p1, Lni/shikatu/kotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lni/shikatu/kotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 279
    sget-object v0, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {p1}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 424
    :goto_2
    invoke-static {p1}, Lni/shikatu/kotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 425
    const-string v2, "uHCXt4NuJvaC9HsW2f6ZgSWyR0iqOmWuJyls5m1ksu7Z60Lo7aioK3pprKEZuKgRuWCqYn/s1062vfBa20r5nw=="

    const-string v3, "NH88O4N1mAQVol44"

    invoke-static {v2, v3, v10}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v11, [Ljava/lang/Object;

    .line 426
    invoke-static {v2, v3}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v3, v2, v0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 568
    :cond_7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lni/shikatu/kotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    move-object p1, v0

    :cond_8
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method
