.class public final Lcom/ss/android/ugc/aweme/feed/model/LeadAgenticDisplayData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final defaultQueryList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "DefalutQueryList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/AssistantQuery;",
            ">;"
        }
    .end annotation
.end field

.field public final isShow:Z
    .annotation runtime LX/03EW;
        value = "IsShow"
    .end annotation
.end field

.field public final launchDmSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "launch_dm_schema"
    .end annotation
.end field

.field public final popUpConfig:Lcom/ss/android/ugc/aweme/feed/model/PopUpConfig;
    .annotation runtime LX/03EW;
        value = "pop_up_config"
    .end annotation
.end field

.field public final showScene:Lcom/ss/android/ugc/aweme/feed/model/ShowScene;
    .annotation runtime LX/03EW;
        value = "show_scene"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v2, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/feed/model/LeadAgenticDisplayData;-><init>(ZLcom/ss/android/ugc/aweme/feed/model/ShowScene;Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/PopUpConfig;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZLcom/ss/android/ugc/aweme/feed/model/ShowScene;Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/PopUpConfig;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/ss/android/ugc/aweme/feed/model/ShowScene;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/AssistantQuery;",
            ">;",
            "Lcom/ss/android/ugc/aweme/feed/model/PopUpConfig;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/LeadAgenticDisplayData;->isShow:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/LeadAgenticDisplayData;->showScene:Lcom/ss/android/ugc/aweme/feed/model/ShowScene;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/model/LeadAgenticDisplayData;->defaultQueryList:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/feed/model/LeadAgenticDisplayData;->popUpConfig:Lcom/ss/android/ugc/aweme/feed/model/PopUpConfig;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/feed/model/LeadAgenticDisplayData;->launchDmSchema:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/feed/model/LeadAgenticDisplayData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/LeadAgenticDisplayData;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/feed/model/LeadAgenticDisplayData;->isShow:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/feed/model/LeadAgenticDisplayData;->isShow:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/LeadAgenticDisplayData;->showScene:Lcom/ss/android/ugc/aweme/feed/model/ShowScene;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/LeadAgenticDisplayData;->showScene:Lcom/ss/android/ugc/aweme/feed/model/ShowScene;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/LeadAgenticDisplayData;->defaultQueryList:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/LeadAgenticDisplayData;->defaultQueryList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/LeadAgenticDisplayData;->popUpConfig:Lcom/ss/android/ugc/aweme/feed/model/PopUpConfig;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/LeadAgenticDisplayData;->popUpConfig:Lcom/ss/android/ugc/aweme/feed/model/PopUpConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/LeadAgenticDisplayData;->launchDmSchema:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/LeadAgenticDisplayData;->launchDmSchema:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/LeadAgenticDisplayData;->isShow:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/LeadAgenticDisplayData;->showScene:Lcom/ss/android/ugc/aweme/feed/model/ShowScene;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/LeadAgenticDisplayData;->defaultQueryList:Ljava/util/List;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/LeadAgenticDisplayData;->popUpConfig:Lcom/ss/android/ugc/aweme/feed/model/PopUpConfig;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/LeadAgenticDisplayData;->launchDmSchema:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PopUpConfig;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/ShowScene;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final isShow()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/LeadAgenticDisplayData;->isShow:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LeadAgenticDisplayData(isShow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/LeadAgenticDisplayData;->isShow:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showScene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/LeadAgenticDisplayData;->showScene:Lcom/ss/android/ugc/aweme/feed/model/ShowScene;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", defaultQueryList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/LeadAgenticDisplayData;->defaultQueryList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", popUpConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/LeadAgenticDisplayData;->popUpConfig:Lcom/ss/android/ugc/aweme/feed/model/PopUpConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", launchDmSchema="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/LeadAgenticDisplayData;->launchDmSchema:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
