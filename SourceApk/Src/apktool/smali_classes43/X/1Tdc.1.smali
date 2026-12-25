.class public final LX/1Tdc;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/tiktok/tuc/model/TUCEventData;Ljava/util/Map;)Lcom/ss/android/ugc/tiktok/tuc/model/TUCEventData;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/tiktok/tuc/model/TUCEventData;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/ss/android/ugc/tiktok/tuc/model/TUCEventData;"
        }
    .end annotation

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v2, p0, Lcom/ss/android/ugc/tiktok/tuc/model/TUCEventData;->type:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/tuc/model/TUCEventData;->eventName:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/tuc/model/TUCEventData;->extra:Ljava/util/Map;

    invoke-virtual {p0, v2, v1, v0, v3}, Lcom/ss/android/ugc/tiktok/tuc/model/TUCEventData;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/ss/android/ugc/tiktok/tuc/model/TUCEventData;

    move-result-object v0

    return-object v0
.end method
