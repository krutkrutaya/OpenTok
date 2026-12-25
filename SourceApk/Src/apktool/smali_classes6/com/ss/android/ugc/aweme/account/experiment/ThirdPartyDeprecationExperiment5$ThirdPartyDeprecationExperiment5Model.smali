.class public final Lcom/ss/android/ugc/aweme/account/experiment/ThirdPartyDeprecationExperiment5$ThirdPartyDeprecationExperiment5Model;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/account/experiment/ThirdPartyDeprecationExperiment5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ThirdPartyDeprecationExperiment5Model"
.end annotation


# instance fields
.field public final deprecatedPlatforms:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "deprecated_platforms"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/account/experiment/ThirdPartyDeprecationExperiment5$GuidanceActions;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/account/experiment/ThirdPartyDeprecationExperiment5$ThirdPartyDeprecationExperiment5Model;-><init>(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/account/experiment/ThirdPartyDeprecationExperiment5$GuidanceActions;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/account/experiment/ThirdPartyDeprecationExperiment5$ThirdPartyDeprecationExperiment5Model;->deprecatedPlatforms:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/account/experiment/ThirdPartyDeprecationExperiment5$ThirdPartyDeprecationExperiment5Model;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/account/experiment/ThirdPartyDeprecationExperiment5$ThirdPartyDeprecationExperiment5Model;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/experiment/ThirdPartyDeprecationExperiment5$ThirdPartyDeprecationExperiment5Model;->deprecatedPlatforms:Ljava/util/Map;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/account/experiment/ThirdPartyDeprecationExperiment5$ThirdPartyDeprecationExperiment5Model;->deprecatedPlatforms:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method
