.class public interface abstract Lcom/ss/android/ugc/aweme/api/IDeepLinkApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract fetchLongUrl(Ljava/lang/String;Ljava/lang/Object;)LX/064S;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vA;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation runtime LX/06uS;
        .end annotation
    .end param
    .annotation runtime LX/06t0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")",
            "LX/064S<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;"
        }
    .end annotation
.end method

.method public abstract transUrl(Ljava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "url"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/tiktok/linker/target/get/v1/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/api/LinkTransResult;",
            ">;"
        }
    .end annotation
.end method

.method public abstract transUrlCall(Ljava/lang/String;)LX/064S;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "url"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/tiktok/linker/target/get/v1/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/064S<",
            "Lcom/ss/android/ugc/aweme/api/LinkTransResult;",
            ">;"
        }
    .end annotation
.end method
