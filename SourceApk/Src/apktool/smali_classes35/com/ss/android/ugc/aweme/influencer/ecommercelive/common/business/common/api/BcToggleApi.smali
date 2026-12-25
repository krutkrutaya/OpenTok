.class public interface abstract Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/common/api/BcToggleApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Cwg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1Cwg;->LIZ:LX/1Cwg;

    sput-object v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/common/api/BcToggleApi;->LIZ:LX/1Cwg;

    return-void
.end method


# virtual methods
.method public abstract getCreatorSaleMode(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/common/api/SelfSaleModeRequestBody;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/common/api/SelfSaleModeRequestBody;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/aweme/v1/oec/creator/sale_mode/get"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/common/api/SelfSaleModeRequestBody;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/network/BaseResponse<",
            "Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/common/api/SaleMode;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
