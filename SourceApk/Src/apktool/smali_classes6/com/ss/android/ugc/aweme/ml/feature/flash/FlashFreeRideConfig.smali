.class public final Lcom/ss/android/ugc/aweme/ml/feature/flash/FlashFreeRideConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final filterConfig:Lcom/ss/android/ugc/aweme/ml/feature/flash/FilterConfig;

.field public final flashFreeRideFeatureConfigs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ml/feature/flash/FlashFreeRideFeatureConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final notFilterConfig:Lcom/ss/android/ugc/aweme/ml/feature/flash/FilterConfig;

.field public final outerParamsKey:Ljava/lang/String;

.field public final url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/ml/feature/flash/FlashFreeRideConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ml/feature/flash/FilterConfig;Lcom/ss/android/ugc/aweme/ml/feature/flash/FilterConfig;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ml/feature/flash/FilterConfig;Lcom/ss/android/ugc/aweme/ml/feature/flash/FilterConfig;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ml/feature/flash/FilterConfig;",
            "Lcom/ss/android/ugc/aweme/ml/feature/flash/FilterConfig;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ml/feature/flash/FlashFreeRideFeatureConfig;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ml/feature/flash/FlashFreeRideConfig;->url:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ml/feature/flash/FlashFreeRideConfig;->outerParamsKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ml/feature/flash/FlashFreeRideConfig;->filterConfig:Lcom/ss/android/ugc/aweme/ml/feature/flash/FilterConfig;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ml/feature/flash/FlashFreeRideConfig;->notFilterConfig:Lcom/ss/android/ugc/aweme/ml/feature/flash/FilterConfig;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ml/feature/flash/FlashFreeRideConfig;->flashFreeRideFeatureConfigs:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ml/feature/flash/FilterConfig;Lcom/ss/android/ugc/aweme/ml/feature/flash/FilterConfig;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    move-object v5, p5

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const-string v1, ""

    :cond_0
    and-int/lit8 v0, p6, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    move-object v2, v4

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    move-object v3, v4

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-nez v0, :cond_3

    move-object v4, p4

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/ml/feature/flash/FlashFreeRideConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ml/feature/flash/FilterConfig;Lcom/ss/android/ugc/aweme/ml/feature/flash/FilterConfig;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final compositeKey()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ml/feature/flash/FlashFreeRideConfig;->url:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ml/feature/flash/FlashFreeRideConfig;->outerParamsKey:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v1, v0}, LX/0Asv;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/ml/feature/flash/FlashFreeRideConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/ml/feature/flash/FlashFreeRideConfig;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ml/feature/flash/FlashFreeRideConfig;->url:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ml/feature/flash/FlashFreeRideConfig;->url:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ml/feature/flash/FlashFreeRideConfig;->outerParamsKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ml/feature/flash/FlashFreeRideConfig;->outerParamsKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ml/feature/flash/FlashFreeRideConfig;->filterConfig:Lcom/ss/android/ugc/aweme/ml/feature/flash/FilterConfig;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ml/feature/flash/FlashFreeRideConfig;->filterConfig:Lcom/ss/android/ugc/aweme/ml/feature/flash/FilterConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ml/feature/flash/FlashFreeRideConfig;->notFilterConfig:Lcom/ss/android/ugc/aweme/ml/feature/flash/FilterConfig;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ml/feature/flash/FlashFreeRideConfig;->notFilterConfig:Lcom/ss/android/ugc/aweme/ml/feature/flash/FilterConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ml/feature/flash/FlashFreeRideConfig;->flashFreeRideFeatureConfigs:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ml/feature/flash/FlashFreeRideConfig;->flashFreeRideFeatureConfigs:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ml/feature/flash/FlashFreeRideConfig;->url:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ml/feature/flash/FlashFreeRideConfig;->outerParamsKey:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ml/feature/flash/FlashFreeRideConfig;->filterConfig:Lcom/ss/android/ugc/aweme/ml/feature/flash/FilterConfig;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ml/feature/flash/FlashFreeRideConfig;->notFilterConfig:Lcom/ss/android/ugc/aweme/ml/feature/flash/FilterConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ml/feature/flash/FilterConfig;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ml/feature/flash/FlashFreeRideConfig;->flashFreeRideFeatureConfigs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ml/feature/flash/FilterConfig;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "FlashFreeRideConfig(url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ml/feature/flash/FlashFreeRideConfig;->url:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", outerParamsKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ml/feature/flash/FlashFreeRideConfig;->outerParamsKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", filterConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ml/feature/flash/FlashFreeRideConfig;->filterConfig:Lcom/ss/android/ugc/aweme/ml/feature/flash/FilterConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", notFilterConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ml/feature/flash/FlashFreeRideConfig;->notFilterConfig:Lcom/ss/android/ugc/aweme/ml/feature/flash/FilterConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", flashFreeRideFeatureConfigs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ml/feature/flash/FlashFreeRideConfig;->flashFreeRideFeatureConfigs:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
