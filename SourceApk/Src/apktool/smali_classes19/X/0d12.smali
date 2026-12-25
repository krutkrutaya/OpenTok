.class public final LX/0d12;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/profile/business/photo/text/photoboost/PhotoModeBoostedFeedbackResponse;)Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModeAfterCreationFeedbackMobParams;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/photo/text/photoboost/PhotoModeBoostedFeedbackResponse;->reportData:Ljava/lang/String;

    invoke-static {v0}, LX/0d06;->LJFF(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModeAfterCreationFeedbackMobParams;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModeAfterCreationFeedbackMobParams;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModeAfterCreationFeedbackMobParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-object p0
.end method
