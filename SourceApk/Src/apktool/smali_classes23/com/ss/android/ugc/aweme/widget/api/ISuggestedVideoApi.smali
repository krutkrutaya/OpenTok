.class public interface abstract Lcom/ss/android/ugc/aweme/widget/api/ISuggestedVideoApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract fetchSuggestVideos(ILjava/lang/String;)LX/064S;
    .param p1    # I
        .annotation runtime LX/06va;
            value = "source"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "gaid"
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/growth/widget/suggest/videos"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")",
            "LX/064S<",
            "Lcom/ss/android/ugc/aweme/widget/model/SuggestedVideoResponse;",
            ">;"
        }
    .end annotation
.end method
