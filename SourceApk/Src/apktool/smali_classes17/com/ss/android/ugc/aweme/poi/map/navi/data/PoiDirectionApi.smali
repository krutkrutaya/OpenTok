.class public interface abstract Lcom/ss/android/ugc/aweme/poi/map/navi/data/PoiDirectionApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getDirection(Ljava/util/Map;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/util/Map;
        .annotation runtime LX/06ue;
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/tiktok/poi/direction/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/poi/map/navi/data/PoiDirectionResponseDto;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
