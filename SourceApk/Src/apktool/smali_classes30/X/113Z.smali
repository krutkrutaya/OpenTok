.class public final LX/113Z;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiButton;Lcom/ss/android/ugc/aweme/poi/detail/container/model/ClickEvent;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiButton;",
            "Lcom/ss/android/ugc/aweme/poi/detail/container/model/ClickEvent;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/poi/detail/container/model/ClickEvent;->actionType:Ljava/lang/String;

    const-string v0, "post"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/container/model/ClickEvent;->params:Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-static {p0}, LX/113Z;->LIZIZ(Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiButton;)Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiPostBubbleData;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiPostBubbleData;->canBeenRate:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/container/model/ClickEvent;->params:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "can_been_rate"

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    :cond_2
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/container/model/ClickEvent;->params:Ljava/util/Map;

    return-object v0
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiButton;)Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiPostBubbleData;
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiButton;->extra:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiButton;->buttonType:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xf

    if-ne v1, v0, :cond_1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiPostBubbleData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiPostBubbleData;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiPostBubbleData;

    :cond_1
    return-object v2
.end method
