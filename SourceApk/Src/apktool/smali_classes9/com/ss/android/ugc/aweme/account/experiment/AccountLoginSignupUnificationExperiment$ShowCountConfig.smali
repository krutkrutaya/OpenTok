.class public final Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$ShowCountConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ShowCountConfig"
.end annotation


# instance fields
.field public final defaultShowCount:I
    .annotation runtime LX/03EW;
        value = "default_show_count"
    .end annotation
.end field

.field public final regionsToShowCount:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "regions_to_show_count"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, -0x1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$ShowCountConfig;-><init>(ILjava/util/Map;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$ShowCountConfig;->defaultShowCount:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$ShowCountConfig;->regionsToShowCount:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$ShowCountConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$ShowCountConfig;

    iget v1, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$ShowCountConfig;->defaultShowCount:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$ShowCountConfig;->defaultShowCount:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$ShowCountConfig;->regionsToShowCount:Ljava/util/Map;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$ShowCountConfig;->regionsToShowCount:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$ShowCountConfig;->defaultShowCount:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$ShowCountConfig;->regionsToShowCount:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final resolveForRegion(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$ShowCountConfig;->regionsToShowCount:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    move v1, v0

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$ShowCountConfig;->regionsToShowCount:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$ShowCountConfig;->defaultShowCount:I

    if-gez v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget v0, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$ShowCountConfig;->defaultShowCount:I

    if-ltz v0, :cond_3

    move v1, v0

    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ShowCountConfig(defaultShowCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$ShowCountConfig;->defaultShowCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", regionsToShowCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$ShowCountConfig;->regionsToShowCount:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
