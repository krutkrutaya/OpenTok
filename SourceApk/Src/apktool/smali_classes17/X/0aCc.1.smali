.class public interface abstract LX/0aCc;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract LIZ(JJILjava/lang/String;)LX/03D3;
    .param p1    # J
        .annotation runtime LX/0BKi;
            value = "from_user_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/0BKi;
            value = "to_user_id"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime LX/0BKi;
            value = "extra_key"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "extra_value"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/user/following/extra/update/v1"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJI",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation
.end method
