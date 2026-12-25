.class public final LX/0w4p;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroid/content/Context;Landroid/content/Context;LX/0w4Z;ILjava/lang/String;LX/0vSK;)Landroid/text/SpannableString;
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x40

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    if-nez p1, :cond_0

    move-object p1, p0

    :cond_0
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v3, v1, v0

    invoke-virtual {p0, p3, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p5}, LX/0vSK;->getAuthorId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    new-instance v0, LX/0w4e;

    invoke-direct {v0, p2, p5}, LX/0w4e;-><init>(LX/0w4Z;LX/0vSK;)V

    invoke-static {p1, v2, v3, v1, v0}, LX/0Ppi;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0w4e;)Landroid/text/SpannableString;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZIZ(LX/0w5V;)I
    .locals 2

    instance-of v0, p0, LX/0w55;

    const v1, 0x7f0103bd

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0vFJ;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0vFA;

    if-nez v0, :cond_0

    sget-object v0, LX/0w5D;->LIZ:LX/0w5D;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0w5T;->LIZ:LX/0w5T;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0w5Q;->LIZ:LX/0w5Q;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0w5M;->LIZ:LX/0w5M;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0w5S;->LIZ:LX/0w5S;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0w5L;->LIZ:LX/0w5L;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0w5N;

    if-nez v0, :cond_0

    sget-object v0, LX/0w5K;->LIZ:LX/0w5K;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0w5U;->LIZ:LX/0w5U;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0w4w;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0w4y;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0w5C;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0vSK;

    if-eqz v0, :cond_1

    const v1, 0x7f010399

    :cond_0
    return v1

    :cond_1
    instance-of v0, p0, LX/0w5O;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/0w4v;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/0w5P;

    if-eqz v0, :cond_2

    const v1, 0x7f0107f7

    return v1

    :cond_2
    instance-of v0, p0, LX/0w4u;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0w4x;

    if-nez v0, :cond_0

    sget-object v0, LX/0w5R;->LIZ:LX/0w5R;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, 0x7f0106d7

    return v1

    :cond_3
    sget-object v0, LX/0w5E;->LIZ:LX/0w5E;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v1, 0x7f0103ba

    return v1

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_5
    const v1, 0x7f0109f3

    return v1
.end method

.method public static final LIZJ(Landroid/content/Context;IILandroid/content/Context;Lkotlin/jvm/functions/Function1;)Ljava/lang/CharSequence;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "II",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/CharSequence;"
        }
    .end annotation

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    invoke-virtual {p0, p1, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const/4 p2, 0x4

    move-object p1, p4

    move-object p0, p3

    invoke-static/range {v1 .. v6}, LX/0w4p;->LIZLLL(Ljava/lang/String;Ljava/lang/String;ILandroid/content/Context;Lkotlin/jvm/functions/Function1;I)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public static LIZLLL(Ljava/lang/String;Ljava/lang/String;ILandroid/content/Context;Lkotlin/jvm/functions/Function1;I)Ljava/lang/CharSequence;
    .locals 8

    move-object v7, p3

    move v6, p2

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const/16 v6, 0x3e

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    const/4 v7, 0x0

    :cond_1
    const/4 v0, 0x6

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v2, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v4

    const/4 v0, -0x1

    if-eq v4, v0, :cond_3

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v4

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    move-object p0, p4

    if-nez v7, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int v5, v4, v0

    const v7, 0x7f0603fd

    invoke-static/range {v3 .. v8}, LX/0Lye;->LIZJ(Landroid/text/SpannableStringBuilder;IIIILkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    return-object v3

    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int v5, v4, v0

    invoke-static/range {v3 .. v8}, LX/0Lye;->LIZLLL(Landroid/text/SpannableStringBuilder;IIILandroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    return-object v3

    :cond_3
    return-object p0
.end method

.method public static final LJ(Landroid/content/Context;LX/0Eoa;LX/0w5V;LX/0w4Z;Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 11

    move-object v9, p4

    move-object p2, p2

    instance-of v1, p2, LX/0vFJ;

    const/4 v0, 0x0

    move-object v10, p3

    move-object v8, p0

    if-eqz v1, :cond_1

    const p0, 0x7f113597

    move-object v1, p2

    check-cast v1, LX/0vFJ;

    iget-object p1, v1, LX/0vFJ;->LIZ:Ljava/lang/String;

    check-cast p2, LX/0vSK;

    invoke-static/range {v8 .. v13}, LX/0w4p;->LIZ(Landroid/content/Context;Landroid/content/Context;LX/0w4Z;ILjava/lang/String;LX/0vSK;)Landroid/text/SpannableString;

    move-result-object v6

    :cond_0
    :goto_0
    if-nez v10, :cond_26

    instance-of v1, v6, Landroid/text/Spanned;

    if-eqz v1, :cond_26

    new-instance v7, Landroid/text/SpannableString;

    invoke-direct {v7, v6}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, Landroid/text/SpannableString;->length()I

    move-result v2

    const-class v1, Landroid/text/style/ClickableSpan;

    invoke-virtual {v7, v0, v2, v1}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    array-length v5, v6

    :goto_1
    if-ge v0, v5, :cond_25

    aget-object v1, v6, v0

    check-cast v1, Landroid/text/style/CharacterStyle;

    invoke-virtual {v7, v1}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {v7, v1}, Landroid/text/SpannableString;->getSpanEnd(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v7, v1}, Landroid/text/SpannableString;->getSpanFlags(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v7, v1}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    invoke-static {v1}, Landroid/text/style/CharacterStyle;->wrap(Landroid/text/style/CharacterStyle;)Landroid/text/style/CharacterStyle;

    move-result-object v1

    :try_start_0
    invoke-virtual {v7, v1, v4, v3, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    instance-of v1, p2, LX/0vFA;

    if-eqz v1, :cond_2

    const v1, 0x7f113597

    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_2
    sget-object v1, LX/0w5D;->LIZ:LX/0w5D;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v7, 0x7f117556

    const v5, 0x7f11754f

    const v4, 0x7f11359f

    if-eqz v1, :cond_4

    invoke-static {p1}, LX/0ELQ;->LJIIZILJ(LX/0Eoa;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v2, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v1, 0x60

    invoke-direct {v2, v10, v1}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(LX/0w4Z;I)V

    const v1, 0x7f113599

    invoke-static {v8, v1, v4, v9, v2}, LX/0w4p;->LIZJ(Landroid/content/Context;IILandroid/content/Context;Lkotlin/jvm/functions/Function1;)Ljava/lang/CharSequence;

    move-result-object v6

    goto :goto_0

    :cond_3
    new-instance v2, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v1, 0xde

    invoke-direct {v2, v10, v1}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(LX/0w4Z;I)V

    invoke-static {v8, v5, v7, v9, v2}, LX/0w4p;->LIZJ(Landroid/content/Context;IILandroid/content/Context;Lkotlin/jvm/functions/Function1;)Ljava/lang/CharSequence;

    move-result-object v6

    goto :goto_0

    :cond_4
    sget-object v1, LX/0w5T;->LIZ:LX/0w5T;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v2, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v1, 0xde

    invoke-direct {v2, v10, v1}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(LX/0w4Z;I)V

    invoke-static {v8, v5, v7, v9, v2}, LX/0w4p;->LIZJ(Landroid/content/Context;IILandroid/content/Context;Lkotlin/jvm/functions/Function1;)Ljava/lang/CharSequence;

    move-result-object v6

    goto/16 :goto_0

    :cond_5
    sget-object v1, LX/0w5S;->LIZ:LX/0w5S;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v2, 0x7f11359b

    if-eqz v1, :cond_6

    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0

    :cond_6
    sget-object v1, LX/0w5K;->LIZ:LX/0w5K;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x7f11359d

    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0

    :cond_7
    sget-object v1, LX/0w5U;->LIZ:LX/0w5U;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x7f11330f

    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0

    :cond_8
    sget-object v1, LX/0w5Q;->LIZ:LX/0w5Q;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x7f115124

    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0

    :cond_9
    sget-object v1, LX/0w5M;->LIZ:LX/0w5M;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x7f113598

    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0

    :cond_a
    instance-of v1, p2, LX/0vFI;

    if-eqz v1, :cond_b

    const p0, 0x7f1152b9

    move-object v1, p2

    check-cast v1, LX/0vFI;

    iget-object p1, v1, LX/0vFI;->LIZ:Ljava/lang/String;

    check-cast p2, LX/0vSK;

    invoke-static/range {v8 .. v13}, LX/0w4p;->LIZ(Landroid/content/Context;Landroid/content/Context;LX/0w4Z;ILjava/lang/String;LX/0vSK;)Landroid/text/SpannableString;

    move-result-object v6

    goto/16 :goto_0

    :cond_b
    instance-of v1, p2, LX/0w51;

    if-eqz v1, :cond_c

    const p0, 0x7f1135a1

    move-object v1, p2

    check-cast v1, LX/0w51;

    iget-object p1, v1, LX/0w51;->LIZ:Ljava/lang/String;

    check-cast p2, LX/0vSK;

    invoke-static/range {v8 .. v13}, LX/0w4p;->LIZ(Landroid/content/Context;Landroid/content/Context;LX/0w4Z;ILjava/lang/String;LX/0vSK;)Landroid/text/SpannableString;

    move-result-object v6

    goto/16 :goto_0

    :cond_c
    instance-of v1, p2, LX/0vFK;

    if-eqz v1, :cond_d

    const p0, 0x7f11359e

    move-object v1, p2

    check-cast v1, LX/0vFK;

    iget-object p1, v1, LX/0vFK;->LIZ:Ljava/lang/String;

    check-cast p2, LX/0vSK;

    invoke-static/range {v8 .. v13}, LX/0w4p;->LIZ(Landroid/content/Context;Landroid/content/Context;LX/0w4Z;ILjava/lang/String;LX/0vSK;)Landroid/text/SpannableString;

    move-result-object v6

    goto/16 :goto_0

    :cond_d
    instance-of v1, p2, LX/0vFH;

    if-eqz v1, :cond_e

    const p0, 0x7f1135a2

    move-object v1, p2

    check-cast v1, LX/0vFH;

    iget-object p1, v1, LX/0vFH;->LIZ:Ljava/lang/String;

    check-cast p2, LX/0vSK;

    invoke-static/range {v8 .. v13}, LX/0w4p;->LIZ(Landroid/content/Context;Landroid/content/Context;LX/0w4Z;ILjava/lang/String;LX/0vSK;)Landroid/text/SpannableString;

    move-result-object v6

    goto/16 :goto_0

    :cond_e
    instance-of v1, p2, LX/0vFL;

    if-eqz v1, :cond_f

    const p0, 0x7f1146ae

    move-object v1, p2

    check-cast v1, LX/0vFL;

    iget-object p1, v1, LX/0vFL;->LIZ:Ljava/lang/String;

    check-cast p2, LX/0vSK;

    invoke-static/range {v8 .. v13}, LX/0w4p;->LIZ(Landroid/content/Context;Landroid/content/Context;LX/0w4Z;ILjava/lang/String;LX/0vSK;)Landroid/text/SpannableString;

    move-result-object v6

    goto/16 :goto_0

    :cond_f
    instance-of v1, p2, LX/0vFB;

    if-eqz v1, :cond_10

    const v1, 0x7f11abeb

    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0

    :cond_10
    instance-of v1, p2, LX/0w52;

    if-eqz v1, :cond_11

    check-cast p2, LX/0w52;

    iget-object v6, p2, LX/0w52;->LIZ:Ljava/lang/String;

    goto/16 :goto_0

    :cond_11
    instance-of v1, p2, LX/0w4w;

    const/4 v6, 0x0

    if-eqz v1, :cond_13

    check-cast p2, LX/0w4w;

    iget-object v2, p2, LX/0w4w;->LIZ:Ljava/lang/String;

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_12

    move-object v6, v2

    :cond_12
    if-nez v6, :cond_0

    iget v1, p2, LX/0w4w;->LIZIZ:I

    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0

    :cond_13
    instance-of v1, p2, LX/0w53;

    if-eqz v1, :cond_14

    check-cast p2, LX/0w53;

    iget v1, p2, LX/0w53;->LIZ:I

    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0

    :cond_14
    instance-of v1, p2, LX/0w56;

    if-eqz v1, :cond_15

    check-cast p2, LX/0w56;

    iget v1, p2, LX/0w56;->LIZ:I

    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0

    :cond_15
    instance-of v1, p2, LX/0w5F;

    const v3, 0x7f11359c

    if-eqz v1, :cond_17

    invoke-static {}, LX/0vhC;->LIZJ()Z

    move-result v1

    if-eqz v1, :cond_16

    new-instance v2, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v1, 0x61

    invoke-direct {v2, v10, v1}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(LX/0w4Z;I)V

    invoke-static {v8, v5, v7, v9, v2}, LX/0w4p;->LIZJ(Landroid/content/Context;IILandroid/content/Context;Lkotlin/jvm/functions/Function1;)Ljava/lang/CharSequence;

    move-result-object v6

    goto/16 :goto_0

    :cond_16
    new-instance v2, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v1, 0x62

    invoke-direct {v2, v10, v1}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(LX/0w4Z;I)V

    invoke-static {v8, v3, v4, v9, v2}, LX/0w4p;->LIZJ(Landroid/content/Context;IILandroid/content/Context;Lkotlin/jvm/functions/Function1;)Ljava/lang/CharSequence;

    move-result-object v6

    goto/16 :goto_0

    :cond_17
    sget-object v1, LX/0w5L;->LIZ:LX/0w5L;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    sget-object v1, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;->LIZ:LX/0F88;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0F88;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;->LJIIL()V

    :cond_18
    new-instance v3, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v1, 0x63

    invoke-direct {v3, v10, v1}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(LX/0w4Z;I)V

    const v2, 0x7f1135a0

    const v1, 0x7f11359a

    invoke-static {v8, v2, v1, v9, v3}, LX/0w4p;->LIZJ(Landroid/content/Context;IILandroid/content/Context;Lkotlin/jvm/functions/Function1;)Ljava/lang/CharSequence;

    move-result-object v6

    goto/16 :goto_0

    :cond_19
    instance-of v1, p2, LX/0w55;

    if-eqz v1, :cond_1a

    check-cast p2, LX/0w55;

    iget v1, p2, LX/0w55;->LIZ:I

    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0

    :cond_1a
    instance-of v1, p2, LX/0w54;

    if-eqz v1, :cond_1b

    check-cast p2, LX/0w54;

    iget v1, p2, LX/0w54;->LIZ:I

    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0

    :cond_1b
    instance-of v1, p2, LX/0w5O;

    if-eqz v1, :cond_1c

    const v1, 0x7f113631

    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0

    :cond_1c
    instance-of v1, p2, LX/0w4v;

    if-eqz v1, :cond_1e

    check-cast p2, LX/0w4v;

    iget-object v5, p2, LX/0w4v;->LIZ:Ljava/lang/String;

    iget-wide v3, p2, LX/0w4v;->LIZIZ:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v1, 0x40

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    if-nez v9, :cond_1d

    move-object v9, v8

    :cond_1d
    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    aput-object v5, v2, v0

    const v1, 0x7f113632

    invoke-virtual {v8, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v2, v5, v1, v6}, LX/0Ppi;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0w4e;)Landroid/text/SpannableString;

    move-result-object v6

    goto/16 :goto_0

    :cond_1e
    instance-of v1, p2, LX/0w5P;

    if-eqz v1, :cond_1f

    new-instance v2, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v1, 0x64

    invoke-direct {v2, v10, v1}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(LX/0w4Z;I)V

    invoke-static {v8, v3, v4, v9, v2}, LX/0w4p;->LIZJ(Landroid/content/Context;IILandroid/content/Context;Lkotlin/jvm/functions/Function1;)Ljava/lang/CharSequence;

    move-result-object v6

    goto/16 :goto_0

    :cond_1f
    instance-of v1, p2, LX/0w4u;

    if-eqz v1, :cond_20

    check-cast p2, LX/0w4u;

    iget-object v6, p2, LX/0w4u;->LIZ:Ljava/lang/String;

    if-nez v6, :cond_0

    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0

    :cond_20
    instance-of v1, p2, LX/0w5C;

    if-eqz v1, :cond_21

    check-cast p2, LX/0w5C;

    invoke-interface {p2}, LX/0w5C;->LIZ()I

    move-result v1

    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0

    :cond_21
    instance-of v1, p2, LX/0w4y;

    if-eqz v1, :cond_22

    check-cast p2, LX/0w4y;

    iget v1, p2, LX/0w4y;->LIZ:I

    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0

    :cond_22
    instance-of v1, p2, LX/0w4x;

    if-eqz v1, :cond_23

    check-cast p2, LX/0w4x;

    iget-object v6, p2, LX/0w4x;->LIZ:Ljava/lang/String;

    if-nez v6, :cond_0

    const v1, 0x7f1117e7

    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0

    :cond_23
    sget-object v1, LX/0w5R;->LIZ:LX/0w5R;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    const v1, 0x7f117e22

    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0

    :cond_24
    sget-object v1, LX/0w5E;->LIZ:LX/0w5E;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    const v1, 0x7f11314d

    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0

    :cond_25
    return-object v7

    :cond_26
    return-object v6

    :cond_27
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
