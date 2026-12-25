.class public final LX/0cOS;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Lcom/ss/ugc/aweme/creation/base/PublishLandingConfigModel;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->tangramTempModel:Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramTempModel;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramTempModel;->publishLandingConfigModel:Lcom/ss/ugc/aweme/creation/base/PublishLandingConfigModel;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ss/ugc/aweme/creation/base/PublishLandingConfigModel;->getTab()LX/0d0t;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0d0t;->PublishLandingTab_Default:LX/0d0t;

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->tangramPersistenceModel:Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->getPublishLandingConfigModel()Lcom/ss/ugc/aweme/creation/base/PublishLandingConfigModel;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ss/ugc/aweme/creation/base/PublishLandingConfigModel;->getTab()LX/0d0t;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0d0t;->PublishLandingTab_Default:LX/0d0t;

    if-eq v1, v0, :cond_1

    return-object v2

    :cond_1
    return-object v3

    :cond_2
    return-object v2
.end method
