.class public interface abstract Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/benefit/BenefitClaimApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract claimBenefit(Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/benefit/ClaimBenefitRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/benefit/ClaimBenefitRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/promotion/api/v1/benefit/claim_benefit"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/benefit/ClaimBenefitRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/benefit/ClaimBenefitResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
