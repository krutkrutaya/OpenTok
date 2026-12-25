.class public final Lcom/ss/android/ugc/aweme/slash/data/DeprecatedPageInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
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
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v1, v0, v1}, Lcom/ss/android/ugc/aweme/slash/data/DeprecatedPageInfo;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/slash/data/DeprecatedPageInfo;->pageId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/slash/data/DeprecatedPageInfo;->responseType:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/slash/data/DeprecatedPageInfo;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    return-void
.end method


# virtual methods
.method public final toPageInfo()Lcom/ss/android/ugc/aweme/slash/data/PageInfo;
    .locals 6

    new-instance v0, Lcom/ss/android/ugc/aweme/slash/data/PageInfo;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/slash/data/DeprecatedPageInfo;->pageId:Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/slash/data/DeprecatedPageInfo;->responseType:Ljava/lang/Integer;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/slash/data/DeprecatedPageInfo;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    const/4 v4, 0x0

    move-object v5, v4

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/slash/data/PageInfo;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;Lcom/google/gson/k;Lcom/ss/android/ugc/aweme/slash/data/SlashExperimentConfig;)V

    return-object v0
.end method
