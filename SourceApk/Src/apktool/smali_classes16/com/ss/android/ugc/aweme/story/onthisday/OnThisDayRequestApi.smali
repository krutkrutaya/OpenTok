.class public interface abstract Lcom/ss/android/ugc/aweme/story/onthisday/OnThisDayRequestApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract sendViewedMemorableView(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "past_memory_key"
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/v1/memorable/video/update/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
