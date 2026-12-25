.class public interface abstract Lcom/ss/android/ugc/tiktok/pns/feedsafety/whythisvideo/api/WhyThisVideoApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract validateWhyThisVideo(Lcom/ss/android/ugc/tiktok/pns/feedsafety/whythisvideo/models/WTVValidationRequest;)LX/064S;
    .param p1    # Lcom/ss/android/ugc/tiktok/pns/feedsafety/whythisvideo/models/WTVValidationRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime LX/06ts;
        value = "tiktok/pns/why_this_video/validate"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/tiktok/pns/feedsafety/whythisvideo/models/WTVValidationRequest;",
            ")",
            "LX/064S<",
            "Lcom/ss/android/ugc/tiktok/pns/feedsafety/whythisvideo/WTVValidationResponse;",
            ">;"
        }
    .end annotation
.end method
