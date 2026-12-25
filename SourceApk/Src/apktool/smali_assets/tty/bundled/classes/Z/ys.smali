.class public abstract LZ/ys;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# direct methods
.method public static final a(Landroid/widget/TextView;FLjava/lang/String;)Ljava/lang/CharSequence;
    .locals 1

    .line 22
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p0

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {p2, p0, p1, v0}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object p0

    const-string p1, "CIsRCelEqIWEzq9S"

    const-string p2, "aes"

    const-string v0, "hQbIx7TAU5wKdWEwmI3ehPnITv68JptUve62OXA5cO0="

    invoke-static {v0, p1, p2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-object p0
.end method

.method public static final a(LZ/ur;Landroid/widget/TextView;Z)Ljava/lang/String;
    .locals 9

    const-string v0, "TwuEKdAnhvQYnzhlGOdDp1EKCLVboXMvVieN9cnNVRk="

    const-string v1, "rIrJ1gmxXI6kGAzc"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "HxpA6Fe6lH7KNl8ovAJ82tlpcr5UuDGN6mtEoTPkv5g="

    const-string v1, "kaQKkJ2fMMLWU37t"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1
    iget-object v0, p0, LZ/ur;->e:Ljava/util/Map;

    .line 2
    iget-object p0, p0, LZ/ur;->d:Ljava/util/Set;

    .line 3
    new-instance v1, LZ/ys$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, LZ/ys$$ExternalSyntheticLambda0;-><init>(Ljava/util/Map;)V

    invoke-static {p0, p2, v1}, LZ/dt;->a(Ljava/util/Set;ZLni/shikatu/kotlin/jvm/functions/Function1;)LZ/et;

    move-result-object p0

    .line 4
    iget-object v0, p0, LZ/et;->a:Ljava/util/List;

    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    const-string p0, "zBtjn3FmSqjJ3ktgOZiU1zUqjTYnGWjNzYBj4Mh47Z8="

    const-string p1, "00U2QZBAooUcY4LJ"

    goto :goto_0

    :cond_0
    const-string p0, "DjXMx3l/dnBsR/tvaIecONXGfV9Lb7Ek0Tmetc+xdrU="

    const-string p1, "Q8LRIkm0B59B44Cr"

    :goto_0
    invoke-static {p0, p1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 6
    :cond_1
    iget-object p2, p0, LZ/et;->a:Ljava/util/List;

    .line 7
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    const/4 v0, 0x2

    if-ne p2, v0, :cond_2

    const-string p2, ", "

    goto :goto_1

    :cond_2
    const-string p2, ""

    :goto_1
    move-object v1, p2

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    const/high16 v0, 0x43040000    # 132.0f

    invoke-static {v0}, Lcom/windukk/mod/Main;->a(F)I

    move-result v0

    sub-int/2addr p2, v0

    int-to-float p2, p2

    .line 9
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    .line 10
    iget-object v2, p0, LZ/et;->b:Ljava/lang/String;

    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    sub-float/2addr p2, v0

    .line 12
    iget v0, p0, LZ/et;->c:I

    int-to-float v0, v0

    .line 13
    invoke-static {v0}, Lcom/windukk/mod/Main;->a(F)I

    move-result v0

    int-to-float v0, v0

    const/4 v2, 0x0

    invoke-static {p2, v2}, Lni/shikatu/kotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result p2

    .line 14
    iget-object v2, p0, LZ/et;->a:Ljava/util/List;

    .line 15
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr p2, v2

    invoke-static {v0, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    .line 16
    iget-object v0, p0, LZ/et;->a:Ljava/util/List;

    .line 17
    new-instance v6, LZ/ys$$ExternalSyntheticLambda1;

    invoke-direct {v6, p1, p2}, LZ/ys$$ExternalSyntheticLambda1;-><init>(Landroid/widget/TextView;F)V

    const/16 v7, 0x1e

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lni/shikatu/kotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lni/shikatu/kotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 18
    iget-object p0, p0, LZ/et;->b:Ljava/lang/String;

    .line 19
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Ljava/util/Map;LZ/wr;)Ljava/lang/String;
    .locals 0

    .line 20
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LZ/pr;

    if-eqz p0, :cond_0

    .line 21
    iget-object p0, p0, LZ/pr;->a:Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
