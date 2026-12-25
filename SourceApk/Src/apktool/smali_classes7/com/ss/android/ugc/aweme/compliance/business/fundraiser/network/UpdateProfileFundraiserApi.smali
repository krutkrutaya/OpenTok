.class public interface abstract Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/network/UpdateProfileFundraiserApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract updateProfileFundraiser(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/064S;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "fundraiser_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "user_sec_uid"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "organization_id"
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/v1/donation/fundraiser/set/profile"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/064S<",
            "Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/network/UpdateProfileFundraiserResponse;",
            ">;"
        }
    .end annotation
.end method
