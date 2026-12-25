.class public abstract LZ/dt;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# direct methods
.method public static a(Ljava/util/Set;ZLni/shikatu/kotlin/jvm/functions/Function1;)LZ/et;
    .locals 3

    const-string v0, "kdvrEHPMVUA4APCYEItLCmepXF8C1raIKUBmx4zz05o="

    const-string v1, "WyXXBS4HkDnid5Wc"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "aRfth8RBIsIk0nOw83YunlgPXg+iXM1PWwKy8J0QvlA="

    const-string v1, "frorBd8xiGn1AQjg"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1
    invoke-static {p0}, Lni/shikatu/kotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lni/shikatu/kotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0, p2}, Lni/shikatu/kotlin/sequences/SequencesKt;->mapNotNull(Lni/shikatu/kotlin/sequences/Sequence;Lni/shikatu/kotlin/jvm/functions/Function1;)Lni/shikatu/kotlin/sequences/Sequence;

    move-result-object p2

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    invoke-static {p2, v1}, Lni/shikatu/kotlin/sequences/SequencesKt;->take(Lni/shikatu/kotlin/sequences/Sequence;I)Lni/shikatu/kotlin/sequences/Sequence;

    move-result-object p2

    invoke-static {p2}, Lni/shikatu/kotlin/sequences/SequencesKt;->toList(Lni/shikatu/kotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p2

    .line 2
    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result p0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr p0, v1

    if-nez p1, :cond_1

    const/16 p1, 0x68

    goto :goto_1

    .line 5
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    if-ge p1, v0, :cond_2

    const/16 p1, 0xf0

    goto :goto_1

    :cond_2
    if-lez p0, :cond_3

    const/16 p1, 0x60

    goto :goto_1

    :cond_3
    const/16 p1, 0x70

    .line 9
    :goto_1
    new-instance v0, LZ/et;

    if-lez p0, :cond_4

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " +"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_4
    const-string p0, ""

    :goto_2
    invoke-direct {v0, p2, p0, p1}, LZ/et;-><init>(Ljava/util/List;Ljava/lang/String;I)V

    return-object v0
.end method
