.class public interface abstract Lcom/ss/android/ugc/aweme/ecommerce/diagnostics/LifecycleLogApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract report(Lcom/bytedance/retrofit2/mime/TypedByteArray;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/bytedance/retrofit2/mime/TypedByteArray;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/aweme/v1/oec/client/lifecycle/report"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/mime/TypedByteArray;",
            "LX/03z4<",
            "-",
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse<",
            "Ljava/lang/Object;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
