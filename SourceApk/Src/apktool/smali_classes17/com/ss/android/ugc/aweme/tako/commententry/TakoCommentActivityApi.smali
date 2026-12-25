.class public interface abstract Lcom/ss/android/ugc/aweme/tako/commententry/TakoCommentActivityApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract fetchCommentActivity(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "sub_conv_id"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/aweme/v1/search/tako/comment_activity/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/tako/commententry/TakoCommentActivityResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
