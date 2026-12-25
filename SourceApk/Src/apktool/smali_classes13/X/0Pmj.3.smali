.class public final LX/0Pmj;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0Tiy;)LX/0Tiy;
    .locals 12

    iget-wide v0, p0, LX/0Tiy;->LIZ:D

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, LX/0Tiy;->LIZIZ:D

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, LX/0Tiy;->LIZJ:D

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, LX/0Tiy;->LIZLLL:D

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, LX/0Tiy;->LJ:D

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    new-instance v2, LX/0Tiy;

    iget-wide v0, p0, LX/0Tiy;->LIZ:D

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_5

    const-wide/16 v3, 0x0

    :goto_0
    iget-wide v0, p0, LX/0Tiy;->LIZIZ:D

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide/16 v5, 0x0

    :goto_1
    iget-wide v0, p0, LX/0Tiy;->LIZJ:D

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide/16 v7, 0x0

    :goto_2
    iget-wide v0, p0, LX/0Tiy;->LIZLLL:D

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v9, 0x0

    :goto_3
    iget-wide v0, p0, LX/0Tiy;->LJ:D

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v11, 0x0

    :goto_4
    invoke-direct/range {v2 .. v12}, LX/0Tiy;-><init>(DDDDD)V

    return-object v2

    :cond_1
    iget-wide v11, p0, LX/0Tiy;->LJ:D

    goto :goto_4

    :cond_2
    iget-wide v9, p0, LX/0Tiy;->LIZLLL:D

    goto :goto_3

    :cond_3
    iget-wide v7, p0, LX/0Tiy;->LIZJ:D

    goto :goto_2

    :cond_4
    iget-wide v5, p0, LX/0Tiy;->LIZIZ:D

    goto :goto_1

    :cond_5
    iget-wide v3, p0, LX/0Tiy;->LIZ:D

    goto :goto_0
.end method

.method public static final LIZIZ(Ljava/lang/Object;)J
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v0, v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static final LIZJ(Landroid/graphics/Rect;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final LIZLLL(D)I
    .locals 3

    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, p0, p1}, Ljava/math/BigDecimal;-><init>(D)V

    const/4 v1, 0x0

    sget-object v0, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    invoke-virtual {v2, v1, v0}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->intValue()I

    move-result v0

    return v0
.end method

.method public static final LJ(DLjava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p3, p2, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    return-void

    :cond_0
    const-string v0, "NaN"

    invoke-virtual {p3, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method

.method public static final LJFF(Ljava/util/List;)Lorg/json/JSONArray;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/lyrax/live_core/interact/model/Region;",
            ">;)",
            "Lorg/json/JSONArray;"
        }
    .end annotation

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/lyrax/live_core/interact/model/Region;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v6}, Lcom/ss/lyrax/live_core/interact/model/Region;->getInteractId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "interact_id"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "stream_id"

    invoke-virtual {v6}, Lcom/ss/lyrax/live_core/interact/model/Region;->getStreamId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "x"

    invoke-virtual {v6}, Lcom/ss/lyrax/live_core/interact/model/Region;->getX()D

    move-result-wide v0

    invoke-static {v0, v1, v2, v5}, LX/0Pmj;->LJ(DLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v2, "y"

    invoke-virtual {v6}, Lcom/ss/lyrax/live_core/interact/model/Region;->getY()D

    move-result-wide v0

    invoke-static {v0, v1, v2, v5}, LX/0Pmj;->LJ(DLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v2, "w"

    invoke-virtual {v6}, Lcom/ss/lyrax/live_core/interact/model/Region;->getWidth()D

    move-result-wide v0

    invoke-static {v0, v1, v2, v5}, LX/0Pmj;->LJ(DLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v2, "h"

    invoke-virtual {v6}, Lcom/ss/lyrax/live_core/interact/model/Region;->getHeight()D

    move-result-wide v0

    invoke-static {v0, v1, v2, v5}, LX/0Pmj;->LJ(DLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "z"

    invoke-virtual {v6}, Lcom/ss/lyrax/live_core/interact/model/Region;->getZorder()I

    move-result v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "audio_muted"

    invoke-virtual {v6}, Lcom/ss/lyrax/live_core/interact/model/Region;->isMuteAudio()Z

    move-result v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "video_muted"

    invoke-virtual {v6}, Lcom/ss/lyrax/live_core/interact/model/Region;->isMuteVideo()Z

    move-result v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "win_id"

    invoke-virtual {v6}, Lcom/ss/lyrax/live_core/interact/model/Region;->getWindowId()I

    move-result v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :cond_1
    return-object v3
.end method

.method public static final LJI(I)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const-string v0, "Cross"

    return-object v0

    :cond_0
    const-string v0, " Multi"

    return-object v0

    :cond_1
    const-string v0, "Union"

    return-object v0
.end method
