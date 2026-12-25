.class public final Lcom/ss/android/ugc/aweme/setting/performance/videoquality/VQScoreModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final accessKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "accessKey"
    .end annotation
.end field

.field public final downloadSource:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "downloadSource"
    .end annotation
.end field

.field public final host:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "host"
    .end annotation
.end field

.field public final platformSdkVersion:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "platformSdkVersion"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/setting/performance/videoquality/VQScoreModel;->accessKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/setting/performance/videoquality/VQScoreModel;->platformSdkVersion:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/setting/performance/videoquality/VQScoreModel;->host:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/setting/performance/videoquality/VQScoreModel;->downloadSource:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toMap()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/performance/videoquality/VQScoreModel;->accessKey:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/performance/videoquality/VQScoreModel;->platformSdkVersion:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/performance/videoquality/VQScoreModel;->host:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/performance/videoquality/VQScoreModel;->downloadSource:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/setting/performance/videoquality/VQScoreModel;->accessKey:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "accessKey"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v5

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/setting/performance/videoquality/VQScoreModel;->platformSdkVersion:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "platformSdkVersion"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v4

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/setting/performance/videoquality/VQScoreModel;->host:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "host"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/setting/performance/videoquality/VQScoreModel;->downloadSource:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "downloadSource"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
