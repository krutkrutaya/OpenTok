.class public final LX/04AV;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0W78;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Lorg/json/JSONObject;)V
    .locals 3

    invoke-static {}, LX/04AQ;->LIZIZ()LX/04An;

    move-result-object v2

    if-eqz p0, :cond_0

    iget-boolean v0, v2, LX/04An;->LJFF:Z

    if-eqz v0, :cond_3

    const-string v1, "3"

    :goto_0
    const-string v0, "pad_interface_orientation"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-boolean v0, v2, LX/04An;->LJI:Z

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    iget-boolean v0, v2, LX/04An;->LJII:Z

    if-eqz v0, :cond_2

    const-string v1, "pic_in_pic"

    :goto_1
    const-string/jumbo v0, "screen_multi_mode"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, LX/04An;->LIZIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "screen_on_multi_win_width_dp"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, LX/04An;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "screen_on_multi_win_height_dp"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    return-void

    :cond_2
    const-string v1, "multi_mode"

    goto :goto_1

    :cond_3
    const-string v1, "1"

    goto :goto_0
.end method

.method public static LIZIZ(Ljava/util/Map;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/04AQ;->LIZIZ()LX/04An;

    move-result-object v2

    iget-boolean v0, v2, LX/04An;->LJFF:Z

    if-eqz v0, :cond_3

    const-string v1, "3"

    :goto_0
    const-string v0, "pad_interface_orientation"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v2, LX/04An;->LJI:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/04An;->LJII:Z

    if-eqz v0, :cond_2

    const-string v1, "pic_in_pic"

    :goto_1
    const-string/jumbo v0, "screen_multi_mode"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LX/04An;->LIZIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "screen_on_multi_win_width_dp"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LX/04An;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "screen_on_multi_win_height_dp"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const-string v1, "multi_mode"

    goto :goto_1

    :cond_3
    const-string v1, "1"

    goto :goto_0
.end method
