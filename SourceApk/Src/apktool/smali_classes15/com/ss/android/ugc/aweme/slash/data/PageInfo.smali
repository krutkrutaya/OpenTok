.class public final Lcom/ss/android/ugc/aweme/slash/data/PageInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final data:Lcom/google/gson/k;
    .annotation runtime LX/03EW;
        value = "data"
    .end annotation
.end field

.field public final dataExperimentConfig$delegate:LX/02zH;

.field public final transient inheritedExperimentConfig:Lcom/ss/android/ugc/aweme/slash/data/SlashExperimentConfig;

.field public final logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;
    .annotation runtime LX/03EW;
        value = "log_pb"
    .end annotation
.end field

.field public final pageId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public final responseType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "response_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v0, p0

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/slash/data/PageInfo;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;Lcom/google/gson/k;Lcom/ss/android/ugc/aweme/slash/data/SlashExperimentConfig;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;Lcom/google/gson/k;Lcom/ss/android/ugc/aweme/slash/data/SlashExperimentConfig;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/slash/data/PageInfo;->pageId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/slash/data/PageInfo;->responseType:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/slash/data/PageInfo;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/slash/data/PageInfo;->data:Lcom/google/gson/k;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/slash/data/PageInfo;->inheritedExperimentConfig:Lcom/ss/android/ugc/aweme/slash/data/SlashExperimentConfig;

    new-instance v0, LX/11PS;

    invoke-direct {v0, p0}, LX/11PS;-><init>(Lcom/ss/android/ugc/aweme/slash/data/PageInfo;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/slash/data/PageInfo;->dataExperimentConfig$delegate:LX/02zH;

    return-void
.end method

.method private final getDataExperimentConfig()Lcom/ss/android/ugc/aweme/slash/data/SlashExperimentConfig;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/data/PageInfo;->dataExperimentConfig$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/slash/data/SlashExperimentConfig;

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;Lcom/google/gson/k;Lcom/ss/android/ugc/aweme/slash/data/SlashExperimentConfig;)Lcom/ss/android/ugc/aweme/slash/data/PageInfo;
    .locals 6

    new-instance v0, Lcom/ss/android/ugc/aweme/slash/data/PageInfo;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/slash/data/PageInfo;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;Lcom/google/gson/k;Lcom/ss/android/ugc/aweme/slash/data/SlashExperimentConfig;)V

    return-object v0
.end method

.method public final getExperimentConfig()Lcom/ss/android/ugc/aweme/slash/data/SlashExperimentConfig;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/data/PageInfo;->inheritedExperimentConfig:Lcom/ss/android/ugc/aweme/slash/data/SlashExperimentConfig;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/slash/data/PageInfo;->getDataExperimentConfig()Lcom/ss/android/ugc/aweme/slash/data/SlashExperimentConfig;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final toDeprecatedPageInfo()Lcom/ss/android/ugc/aweme/slash/data/DeprecatedPageInfo;
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/aweme/slash/data/DeprecatedPageInfo;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/slash/data/PageInfo;->pageId:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/slash/data/PageInfo;->responseType:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/data/PageInfo;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/slash/data/DeprecatedPageInfo;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;)V

    return-object v3
.end method
