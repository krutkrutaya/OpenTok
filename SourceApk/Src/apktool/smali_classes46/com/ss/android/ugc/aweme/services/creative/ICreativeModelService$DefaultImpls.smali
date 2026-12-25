.class public final Lcom/ss/android/ugc/aweme/services/creative/ICreativeModelService$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/services/creative/ICreativeModelService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static getCreativeModel(Lcom/ss/android/ugc/aweme/services/creative/ICreativeModelService;Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static getCreativeModel(Lcom/ss/android/ugc/aweme/services/creative/ICreativeModelService;Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->editModel:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    :goto_0
    invoke-interface {p0, v0}, Lcom/ss/android/ugc/aweme/services/creative/ICreativeModelService;->getCreativeModel(Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
