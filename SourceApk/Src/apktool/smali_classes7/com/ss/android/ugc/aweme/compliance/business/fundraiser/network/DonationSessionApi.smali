.class public interface abstract Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/network/DonationSessionApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract createDonationSession(Lcom/ss/android/ugc/aweme/compliance/api/model/DonationSessionRequest;)LX/064S;
    .param p1    # Lcom/ss/android/ugc/aweme/compliance/api/model/DonationSessionRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/v1/donation/session/create/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/compliance/api/model/DonationSessionRequest;",
            ")",
            "LX/064S<",
            "Lcom/ss/android/ugc/aweme/compliance/api/model/DonationSessionResponse;",
            ">;"
        }
    .end annotation
.end method
