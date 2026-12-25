.class public final LX/1XKo;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0O7h;)V
    .locals 7

    invoke-interface {p0}, LX/0O7h;->getElement()Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TemplateData;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TemplateData;->layout:Lcom/ss/android/ugc/aweme/nimblecard/tako/model/Layout;

    if-eqz v5, :cond_5

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/Layout;->marginStart:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/Layout;->marginLeft:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/Layout;->margin:Ljava/lang/String;

    :cond_0
    invoke-static {p0, v0}, LX/1XKo;->LIZIZ(LX/0O7h;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    const/16 v3, 0x10

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_6

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/Layout;->marginEnd:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/Layout;->marginRight:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/Layout;->margin:Ljava/lang/String;

    :cond_1
    invoke-static {p0, v0}, LX/1XKo;->LIZIZ(LX/0O7h;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_6

    const/4 v0, 0x1

    :goto_0
    const-string v2, "end"

    const-string v4, "start"

    const/16 v6, 0xc

    if-eqz v0, :cond_2

    invoke-interface {p0}, LX/0O7h;->LJIILLIIL()LX/1XKW;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0, v4}, LX/1XKW;->LJFF(FLjava/lang/String;)V

    invoke-interface {p0}, LX/0O7h;->LJIILLIIL()LX/1XKW;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0, v2}, LX/1XKW;->LJFF(FLjava/lang/String;)V

    :cond_2
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/Layout;->paddingStart:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/Layout;->paddingLeft:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/Layout;->padding:Ljava/lang/String;

    :cond_3
    invoke-static {p0, v0}, LX/1XKo;->LIZIZ(LX/0O7h;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_5

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/Layout;->paddingEnd:Ljava/lang/String;

    if-nez v0, :cond_4

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/Layout;->paddingRight:Ljava/lang/String;

    if-nez v0, :cond_4

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/Layout;->padding:Ljava/lang/String;

    :cond_4
    invoke-static {p0, v0}, LX/1XKo;->LIZIZ(LX/0O7h;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_5

    invoke-interface {p0}, LX/0O7h;->LJIILLIIL()LX/1XKW;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0, v4}, LX/1XKW;->LJI(FLjava/lang/String;)V

    invoke-interface {p0}, LX/0O7h;->LJIILLIIL()LX/1XKW;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0, v2}, LX/1XKW;->LJI(FLjava/lang/String;)V

    :cond_5
    instance-of v0, p0, LX/10tk;

    if-eqz v0, :cond_7

    check-cast p0, LX/10tk;

    invoke-interface {p0}, LX/10tk;->getChildren()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O7h;

    invoke-static {v0}, LX/1XKo;->LIZ(LX/0O7h;)V

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_7
    return-void
.end method

.method public static final LIZIZ(LX/0O7h;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_a

    invoke-interface {p0, p1}, LX/0O7h;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/lang/Double;

    if-ne v1, v0, :cond_2

    invoke-static {p0}, LX/0Rm2;->LIZ(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object p0

    :catch_0
    :cond_0
    :goto_1
    instance-of v0, p0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    move-object v3, p0

    :cond_1
    check-cast v3, Ljava/lang/Integer;

    return-object v3

    :cond_2
    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/lang/Float;

    if-ne v1, v0, :cond_3

    invoke-static {p0}, LX/0Rm2;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object p0

    goto :goto_1

    :cond_3
    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    invoke-static {p0}, LX/0Rm2;->LIZJ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_1

    :cond_4
    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/lang/Long;

    if-ne v1, v0, :cond_5

    invoke-static {p0}, LX/0Rm2;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object p0

    goto :goto_1

    :cond_5
    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/lang/String;

    if-ne v1, v0, :cond_7

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_6
    move-object p0, v3

    goto :goto_1

    :cond_7
    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/lang/String;

    if-eq v1, v0, :cond_0

    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/util/Map;

    if-eq v1, v0, :cond_0

    instance-of v0, p0, Ljava/util/Map;

    if-eqz v0, :cond_8

    const-class v1, Ljava/util/Map;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_8

    :try_start_0
    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {v2, p0}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v1

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_8
    instance-of v0, p0, Ljava/util/List;

    if-eqz v0, :cond_9

    :try_start_1
    new-instance v0, LX/1XKx;

    invoke-direct {v0}, LX/1XKx;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->LIZLLL(Lcom/google/gson/k;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_9
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_0

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, LX/0NSt;->LJJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_1

    :cond_a
    move-object p0, v3

    goto/16 :goto_0
.end method
