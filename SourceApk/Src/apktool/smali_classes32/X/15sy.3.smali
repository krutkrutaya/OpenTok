.class public final LX/15sy;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroid/text/Spanned;ILandroid/text/Spanned;)Ljava/lang/Integer;
    .locals 3

    add-int/lit8 v1, p1, 0x1

    const-class v0, Landroid/text/style/ForegroundColorSpan;

    invoke-interface {p0, p1, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p1

    array-length v0, p1

    add-int/lit8 v0, v0, -0x1

    const/4 p0, 0x0

    if-ltz v0, :cond_0

    :goto_0
    add-int/lit8 v2, v0, -0x1

    aget-object v1, p1, v0

    if-eqz p2, :cond_1

    invoke-interface {p2, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_1

    if-ltz v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move-object v1, p0

    :cond_1
    check-cast v1, Landroid/text/style/ForegroundColorSpan;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/text/style/ForegroundColorSpan;->getForegroundColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :cond_2
    return-object p0
.end method

.method public static final LIZIZ(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, "{{tp_price}}"

    const/4 v3, 0x1

    invoke-static {p1, v0, p2, v3}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "{{tp_totalDiamond}}"

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0, v3}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
