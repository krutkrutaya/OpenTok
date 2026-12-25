.class public interface abstract Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/commentfilter/api/CommentFilterApi$API;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/commentfilter/api/CommentFilterApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "API"
.end annotation


# virtual methods
.method public abstract getCommentFilterKeywords()LX/03D3;
    .annotation runtime LX/06t0;
        value = "/aweme/v2/comment/filter/get_words/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/commentfilter/api/Words;",
            ">;"
        }
    .end annotation
.end method

.method public abstract setCommentFilterKeywords(Ljava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "words"
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/aweme/v2/comment/filter/update_words/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/network/model/BaseResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract triggerSyncServerCommentFilter()LX/03D3;
    .annotation runtime LX/06ts;
        value = "/tiktok/v1/comment/filter/trigger/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/network/model/BaseResponse;",
            ">;"
        }
    .end annotation
.end method
