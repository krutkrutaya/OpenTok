.class public interface abstract Lcom/ss/android/ugc/aweme/compliance/api/services/consent/ConsentConfigApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract fetchConsentConfig(Ljava/lang/String;Ljava/lang/String;)LX/064S;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "country_code"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "cdid"
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "Content-Type: application/x-www-form-urlencoded"
        }
    .end annotation

    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/consent/api/device_consent/config/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/064S<",
            "Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/ConsentConfigResponse;",
            ">;"
        }
    .end annotation
.end method
