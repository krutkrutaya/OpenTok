.class public interface abstract Lcom/ss/android/ugc/aweme/poi/feedcard/ILSFeedCardService;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getEventHandler()Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getLSCardInsertExecutor()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/05nU;",
            ">;"
        }
    .end annotation
.end method

.method public abstract insertCardResultTrack(ILjava/lang/String;I)V
.end method

.method public abstract requestInsertCardTrack(Ljava/util/List;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/feed/platform/cardinsert/data/CardTypeRequest;",
            ">;I)V"
        }
    .end annotation
.end method
