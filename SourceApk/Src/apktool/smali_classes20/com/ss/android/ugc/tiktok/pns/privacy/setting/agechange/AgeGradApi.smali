.class public interface abstract Lcom/ss/android/ugc/tiktok/pns/privacy/setting/agechange/AgeGradApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getAgeGraduationPageUrl()LX/03D3;
    .annotation runtime LX/06t0;
        value = "/tiktok/age/graduation/page/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Lcom/ss/android/ugc/tiktok/pns/privacy/setting/agechange/model/AgeGraduationPageResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract updateAgeGraduationStatus(Ljava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "scene"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/tiktok/age/graduation/eligibility/update/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/network/model/BaseResponse;",
            ">;"
        }
    .end annotation
.end method
