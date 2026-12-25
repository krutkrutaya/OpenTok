.class public final Lcom/ss/android/ugc/aweme/experiment/TabPreloadTimingConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bottomTabPreloadConfig:Lcom/ss/android/ugc/aweme/experiment/BottomTabPreloadConfig;
    .annotation runtime LX/03EW;
        value = "bottom_tab_preload_config"
    .end annotation
.end field

.field public final topTabPreloadConfig:Lcom/ss/android/ugc/aweme/experiment/TopTabPreloadConfig;
    .annotation runtime LX/03EW;
        value = "top_tab_preload_config"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/experiment/TabPreloadTimingConfig;-><init>(Lcom/ss/android/ugc/aweme/experiment/TopTabPreloadConfig;Lcom/ss/android/ugc/aweme/experiment/BottomTabPreloadConfig;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/experiment/TopTabPreloadConfig;Lcom/ss/android/ugc/aweme/experiment/BottomTabPreloadConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/experiment/TabPreloadTimingConfig;->topTabPreloadConfig:Lcom/ss/android/ugc/aweme/experiment/TopTabPreloadConfig;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/experiment/TabPreloadTimingConfig;->bottomTabPreloadConfig:Lcom/ss/android/ugc/aweme/experiment/BottomTabPreloadConfig;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/experiment/TabPreloadTimingConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/experiment/TabPreloadTimingConfig;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/experiment/TabPreloadTimingConfig;->topTabPreloadConfig:Lcom/ss/android/ugc/aweme/experiment/TopTabPreloadConfig;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/experiment/TabPreloadTimingConfig;->topTabPreloadConfig:Lcom/ss/android/ugc/aweme/experiment/TopTabPreloadConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/experiment/TabPreloadTimingConfig;->bottomTabPreloadConfig:Lcom/ss/android/ugc/aweme/experiment/BottomTabPreloadConfig;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/experiment/TabPreloadTimingConfig;->bottomTabPreloadConfig:Lcom/ss/android/ugc/aweme/experiment/BottomTabPreloadConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/experiment/TabPreloadTimingConfig;->topTabPreloadConfig:Lcom/ss/android/ugc/aweme/experiment/TopTabPreloadConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/experiment/TabPreloadTimingConfig;->bottomTabPreloadConfig:Lcom/ss/android/ugc/aweme/experiment/BottomTabPreloadConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TabPreloadTimingConfig(topTabPreloadConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/experiment/TabPreloadTimingConfig;->topTabPreloadConfig:Lcom/ss/android/ugc/aweme/experiment/TopTabPreloadConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bottomTabPreloadConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/experiment/TabPreloadTimingConfig;->bottomTabPreloadConfig:Lcom/ss/android/ugc/aweme/experiment/BottomTabPreloadConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
