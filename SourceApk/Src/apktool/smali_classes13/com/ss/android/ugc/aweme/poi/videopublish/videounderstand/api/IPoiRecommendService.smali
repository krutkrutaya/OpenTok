.class public interface abstract Lcom/ss/android/ugc/aweme/poi/videopublish/videounderstand/api/IPoiRecommendService;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract LIZ()Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/poi/videopublish/videounderstand/data/PoiVideoUnderstandResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LIZIZ(Ljava/lang/String;)Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/poi/videopublish/videounderstand/data/PoiVideoUnderstandResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract removeDraftFrameUri(Ljava/lang/String;)V
.end method

.method public abstract requestDraftPreprocess(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract requestVideoUnderstand(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract transferDraftFrameUri(Ljava/lang/String;Ljava/lang/String;)V
.end method
