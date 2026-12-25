.class public final LX/1A4N;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/lynx/tasm/TemplateData;LX/1AHt;LX/1A4L;Ljava/util/Map;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lynx/tasm/TemplateData;",
            "LX/1AHt;",
            "LX/1A4L;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    iget-boolean v0, p2, LX/1A4L;->LIZIZ:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iput-boolean v2, p2, LX/1A4L;->LJIIIIZZ:Z

    invoke-static {}, LX/19vp;->LIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/1A4L;->LJIIIZ:Ljava/lang/String;

    const-string v1, "renderMode"

    const-string v0, "share"

    invoke-virtual {p0, v1, v0}, Lcom/lynx/tasm/TemplateData;->LJIILLIIL(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "interactionEnabled"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1, v0}, Lcom/lynx/tasm/TemplateData;->LJIILLIIL(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    const/4 v1, 0x0

    if-eqz p4, :cond_1

    invoke-interface {p1}, LX/1AHt;->LLLFF()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-interface {p1}, LX/1AHt;->LLLIIII()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-boolean v0, p2, LX/1A4L;->LIZIZ:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/19vp;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0, v1}, LX/19vp;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "cachedCardData"

    invoke-virtual {p0, v0, v1}, Lcom/lynx/tasm/TemplateData;->LJIILLIIL(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p2, LX/1A4L;->LJIIL:LX/1A4E;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1A4E;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/lynx/tasm/TemplateData;->LJIILLIIL(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    iget-object v1, p2, LX/1A4L;->LJ:LX/19vc;

    if-eqz v1, :cond_3

    iget-object v0, p2, LX/1A4L;->LIZLLL:LX/19vq;

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/19vc;->LIZ:Ljava/lang/String;

    invoke-static {v4, v3, v0, v2}, LX/19vp;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v1

    goto :goto_0

    :cond_3
    const-string v1, "{}"

    goto :goto_1

    :cond_4
    invoke-static {}, LX/1A4O;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p2}, LX/1A4L;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/1AHt;->LLLFF()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/19vn;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    if-ne v0, v2, :cond_6

    :cond_5
    const/4 v2, 0x0

    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "streamingUpdateEnable"

    invoke-virtual {p0, v0, v1}, Lcom/lynx/tasm/TemplateData;->LJIILLIIL(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_6
    const-string v0, "streamingUpdateFinished"

    check-cast p3, Ljava/util/LinkedHashMap;

    invoke-virtual {p3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    goto :goto_3
.end method
