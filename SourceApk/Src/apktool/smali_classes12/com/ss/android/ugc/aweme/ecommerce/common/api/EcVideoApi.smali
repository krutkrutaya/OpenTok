.class public interface abstract Lcom/ss/android/ugc/aweme/ecommerce/common/api/EcVideoApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Mgs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Mgs;->LIZ:LX/0Mgs;

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/common/api/EcVideoApi;->LIZ:LX/0Mgs;

    return-void
.end method


# virtual methods
.method public abstract addProductToShowcase(Lcom/ss/android/ugc/aweme/ecommerce/common/model/ProductAddToShowcaseRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/ecommerce/common/model/ProductAddToShowcaseRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/aweme/v1/i18nshop/showcase/add"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/common/model/ProductAddToShowcaseRequest;",
            "LX/03z4<",
            "-",
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/ecommerce/common/model/ProductAddToShowcaseResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getAnchorMotionInfo(Lcom/ss/android/ugc/aweme/ecommerce/model/GetAnchorMotionInfoRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/ecommerce/model/GetAnchorMotionInfoRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/api/v1/shop/anchor_motion/get"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/model/GetAnchorMotionInfoRequest;",
            "LX/03z4<",
            "-",
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response<",
            "Lcom/ss/android/ugc/aweme/ecommerce/model/GetAnchorMotionInfoResponse;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
