.class public final Lcom/ss/android/ugc/aweme/compliance/api/settings/NetworkConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final autoSkipApiConfigs:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "auto_skip_api_configs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final dataConfig:Lcom/ss/android/ugc/aweme/compliance/api/settings/NetworkDataConfig;
    .annotation runtime LX/03EW;
        value = "data_config"
    .end annotation
.end field

.field public final enabled:Z
    .annotation runtime LX/03EW;
        value = "enabled"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lcom/ss/android/ugc/aweme/compliance/api/settings/NetworkDataConfig;

    const/16 v6, 0xf

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    invoke-direct/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/compliance/api/settings/NetworkDataConfig;-><init>(ZLcom/ss/android/ugc/aweme/compliance/api/settings/DataOperationStrategy;Lcom/ss/android/ugc/aweme/compliance/api/settings/DataOperationStrategy;Lcom/ss/android/ugc/aweme/compliance/api/settings/DataOperationStrategy;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, v2, v0, v1}, Lcom/ss/android/ugc/aweme/compliance/api/settings/NetworkConfig;-><init>(ZLjava/util/Map;Lcom/ss/android/ugc/aweme/compliance/api/settings/NetworkDataConfig;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/Map;Lcom/ss/android/ugc/aweme/compliance/api/settings/NetworkDataConfig;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/compliance/api/settings/NetworkDataConfig;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/compliance/api/settings/NetworkConfig;->enabled:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/compliance/api/settings/NetworkConfig;->autoSkipApiConfigs:Ljava/util/Map;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/compliance/api/settings/NetworkConfig;->dataConfig:Lcom/ss/android/ugc/aweme/compliance/api/settings/NetworkDataConfig;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/compliance/api/settings/NetworkConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/compliance/api/settings/NetworkConfig;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/compliance/api/settings/NetworkConfig;->enabled:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/compliance/api/settings/NetworkConfig;->enabled:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/compliance/api/settings/NetworkConfig;->autoSkipApiConfigs:Ljava/util/Map;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/compliance/api/settings/NetworkConfig;->autoSkipApiConfigs:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/compliance/api/settings/NetworkConfig;->dataConfig:Lcom/ss/android/ugc/aweme/compliance/api/settings/NetworkDataConfig;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/compliance/api/settings/NetworkConfig;->dataConfig:Lcom/ss/android/ugc/aweme/compliance/api/settings/NetworkDataConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/compliance/api/settings/NetworkConfig;->enabled:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/api/settings/NetworkConfig;->autoSkipApiConfigs:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/api/settings/NetworkConfig;->dataConfig:Lcom/ss/android/ugc/aweme/compliance/api/settings/NetworkDataConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/api/settings/NetworkDataConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "NetworkConfig(enabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/compliance/api/settings/NetworkConfig;->enabled:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", autoSkipApiConfigs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/api/settings/NetworkConfig;->autoSkipApiConfigs:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dataConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/api/settings/NetworkConfig;->dataConfig:Lcom/ss/android/ugc/aweme/compliance/api/settings/NetworkDataConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
