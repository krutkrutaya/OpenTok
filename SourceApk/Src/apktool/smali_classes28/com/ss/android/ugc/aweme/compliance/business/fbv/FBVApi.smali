.class public interface abstract Lcom/ss/android/ugc/aweme/compliance/business/fbv/FBVApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract consentAcceptance(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "business"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/aweme/v1/policy/notice/check"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/compliance/business/fbv/FBVCheckResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
