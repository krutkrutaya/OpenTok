.class public final Lcom/ss/android/ugc/aweme/services/creative/CreativeModelService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/creative/ICreativeModelService;


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/services/creative/CreativeModelService;


# instance fields
.field public final synthetic $$delegate_0:Lcom/ss/android/ugc/aweme/services/creative/ICreativeModelService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/services/creative/CreativeModelService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/creative/CreativeModelService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/services/creative/CreativeModelService;->INSTANCE:Lcom/ss/android/ugc/aweme/services/creative/CreativeModelService;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/services/creative/ICreativeModelService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/creative/ICreativeModelService;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/services/creative/CreativeModelService$1;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/creative/CreativeModelService$1;-><init>()V

    :cond_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/services/creative/CreativeModelService;->$$delegate_0:Lcom/ss/android/ugc/aweme/services/creative/ICreativeModelService;

    return-void
.end method


# virtual methods
.method public getCreativeModel(Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/creative/CreativeModelService;->$$delegate_0:Lcom/ss/android/ugc/aweme/services/creative/ICreativeModelService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/services/creative/ICreativeModelService;->getCreativeModel(Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v0

    return-object v0
.end method

.method public getCreativeModel(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/creative/CreativeModelService;->$$delegate_0:Lcom/ss/android/ugc/aweme/services/creative/ICreativeModelService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/services/creative/ICreativeModelService;->getCreativeModel(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v0

    return-object v0
.end method
