.class public final LX/13Qi;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(LX/13XN;Ljava/lang/String;)LX/1QC8;
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "success"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "error"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "application/json; charset=UTF-8"

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/13Qg;->LIZ(LX/13XO;Ljava/lang/String;Ljava/lang/String;)LX/1QC8;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(LX/12zx;LX/12zy;)LX/1QC8;
    .locals 7

    move-object v2, p0

    check-cast v2, LX/1QCB;

    iget-object v1, v2, LX/1QCB;->LJI:LX/13XQ;

    sget-object v0, LX/13XQ;->POST:LX/13XQ;

    if-eq v1, v0, :cond_0

    sget-object v1, LX/13XN;->METHOD_NOT_ALLOWED:LX/13XN;

    const-string v0, "\u4ec5\u652f\u6301POST\u8bf7\u6c42"

    invoke-static {v1, v0}, LX/13Qi;->LIZ(LX/13XN;Ljava/lang/String;)LX/1QC8;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, v2, LX/1QCB;->LJIIIIZZ:Ljava/util/Map;

    const-string v0, "content-type"

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "application/json"

    const/4 v6, 0x0

    invoke-static {v1, v0, v6}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    :try_start_0
    move-object v0, p0

    check-cast v0, LX/1QCB;

    iget-object v1, v0, LX/1QCB;->LJIIIIZZ:Ljava/util/Map;

    const-string v0, "content-length"

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    check-cast p0, LX/1QCB;

    iget-object v4, p0, LX/1QCB;->LIZJ:Ljava/io/BufferedInputStream;

    new-array v2, v5, [B

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_2

    sub-int v0, v5, v3

    invoke-virtual {v4, v2, v3, v0}, Ljava/io/BufferedInputStream;->read([BII)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    sget-object v2, LX/13XN;->BAD_REQUEST:LX/13XN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\u8bf7\u6c42\u6570\u636e\u4e0d\u5b8c\u6574\uff08\u9884\u671f"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\u5b57\u8282\uff0c\u5b9e\u9645"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\u5b57\u8282\uff09"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/13Qi;->LIZ(LX/13XN;Ljava/lang/String;)LX/1QC8;

    move-result-object v0

    return-object v0

    :cond_1
    add-int/2addr v3, v1

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v6, v3, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/13XN;->BAD_REQUEST:LX/13XN;

    const-string v0, "\u8bf7\u6c42\u4f53\u4e3a\u7a7a"

    invoke-static {v1, v0}, LX/13Qi;->LIZ(LX/13XN;Ljava/lang/String;)LX/1QC8;

    move-result-object v0

    return-object v0

    :cond_3
    if-eqz p1, :cond_4

    invoke-interface {p1, v1}, LX/12zy;->LJ(Ljava/lang/String;)V

    :cond_4
    const-string v2, ""

    sget-object v1, LX/13XN;->OK:LX/13XN;

    const-string v0, "application/json; charset=UTF-8"

    invoke-static {v1, v0, v2}, LX/13Qg;->LIZ(LX/13XO;Ljava/lang/String;Ljava/lang/String;)LX/1QC8;

    move-result-object v0

    return-object v0

    :cond_5
    sget-object v1, LX/13XN;->BAD_REQUEST:LX/13XN;

    const-string v0, "Content-Length\u683c\u5f0f\u9519\u8bef"

    invoke-static {v1, v0}, LX/13Qi;->LIZ(LX/13XN;Ljava/lang/String;)LX/1QC8;

    move-result-object v0

    return-object v0

    :cond_6
    sget-object v1, LX/13XN;->LENGTH_REQUIRED:LX/13XN;

    const-string v0, "\u7f3a\u5c11Content-Length\u5934"

    invoke-static {v1, v0}, LX/13Qi;->LIZ(LX/13XN;Ljava/lang/String;)LX/1QC8;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/13XN;->INTERNAL_ERROR:LX/13XN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\u670d\u52a1\u5668\u5904\u7406\u5931\u8d25\uff1a"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/13Qi;->LIZ(LX/13XN;Ljava/lang/String;)LX/1QC8;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v3

    sget-object v2, LX/13XN;->BAD_REQUEST:LX/13XN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "JSON\u683c\u5f0f\u9519\u8bef\uff1a"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/13Qi;->LIZ(LX/13XN;Ljava/lang/String;)LX/1QC8;

    move-result-object v0

    return-object v0

    :catch_2
    sget-object v1, LX/13XN;->REQUEST_TIMEOUT:LX/13XN;

    const-string v0, "\u8bfb\u53d6\u8bf7\u6c42\u8d85\u65f6\uff08\u8bf7\u68c0\u67e5\u5ba2\u6237\u7aef\u662f\u5426\u53d1\u9001\u5b8c\u6574\u6570\u636e\uff09"

    invoke-static {v1, v0}, LX/13Qi;->LIZ(LX/13XN;Ljava/lang/String;)LX/1QC8;

    move-result-object v0

    return-object v0

    :cond_7
    sget-object v1, LX/13XN;->UNSUPPORTED_MEDIA_TYPE:LX/13XN;

    const-string v0, "\u4ec5\u652f\u6301application/json\u7c7b\u578b"

    invoke-static {v1, v0}, LX/13Qi;->LIZ(LX/13XN;Ljava/lang/String;)LX/1QC8;

    move-result-object v0

    return-object v0
.end method
