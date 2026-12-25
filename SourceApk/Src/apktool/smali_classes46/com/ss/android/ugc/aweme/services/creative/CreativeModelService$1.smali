.class public final Lcom/ss/android/ugc/aweme/services/creative/CreativeModelService$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/creative/ICreativeModelService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCreativeModel(Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;
    .locals 1

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/services/creative/ICreativeModelService$DefaultImpls;->getCreativeModel(Lcom/ss/android/ugc/aweme/services/creative/ICreativeModelService;Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v0

    return-object v0
.end method

.method public getCreativeModel(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;
    .locals 1

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/services/creative/ICreativeModelService$DefaultImpls;->getCreativeModel(Lcom/ss/android/ugc/aweme/services/creative/ICreativeModelService;Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v0

    return-object v0
.end method
