.class public interface abstract LX/0ZfO;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract LIZ(Lcom/ss/android/ugc/aweme/minis/report/report/MinisReportRequest;)LX/06pK;
    .param p1    # Lcom/ss/android/ugc/aweme/minis/report/report/MinisReportRequest;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/minis/report"
    .end annotation

    .annotation runtime LX/07RO;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/minis/report/report/MinisReportRequest;",
            ")",
            "LX/06pK<",
            "Lcom/ss/android/ugc/aweme/minis/report/api/MinisCreateReportResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LIZIZ(Lcom/ss/android/ugc/aweme/minis/report/report/MinisUpdateReportRequest;)LX/06pK;
    .param p1    # Lcom/ss/android/ugc/aweme/minis/report/report/MinisUpdateReportRequest;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/minis/report/update"
    .end annotation

    .annotation runtime LX/07RO;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/minis/report/report/MinisUpdateReportRequest;",
            ")",
            "LX/06pK<",
            "Lcom/ss/android/ugc/aweme/minis/report/api/MinisUpdateReportResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LIZJ()LX/06pK;
    .annotation runtime LX/06tP;
        value = "/tiktok/minis/authkey/material"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/06pK<",
            "Lcom/ss/android/ugc/aweme/minis/report/api/MinisReportGetAuthTokenResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LIZLLL(Lcom/ss/android/ugc/aweme/minis/report/api/MinisUpdateReportRequestV2;)LX/06pK;
    .param p1    # Lcom/ss/android/ugc/aweme/minis/report/api/MinisUpdateReportRequestV2;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/minis/report/update"
    .end annotation

    .annotation runtime LX/07RO;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/minis/report/api/MinisUpdateReportRequestV2;",
            ")",
            "LX/06pK<",
            "Lcom/ss/android/ugc/aweme/minis/report/api/MinisUpdateReportResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LJ()LX/06pK;
    .annotation runtime LX/06tP;
        value = "/tiktok/minis/authkey"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/06pK<",
            "Lcom/ss/android/ugc/aweme/minis/report/api/MinisReportGetAuthTokenResponse;",
            ">;"
        }
    .end annotation
.end method
