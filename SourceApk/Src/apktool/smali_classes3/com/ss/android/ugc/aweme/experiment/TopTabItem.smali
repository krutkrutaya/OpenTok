.class public final Lcom/ss/android/ugc/aweme/experiment/TopTabItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final activityConfig:Lcom/ss/android/ugc/aweme/experiment/TopActivityTabConfig;
    .annotation runtime LX/03EW;
        value = "activity"
    .end annotation
.end field

.field public final appearance:Lcom/ss/android/ugc/aweme/experiment/TopTabAppearance;
    .annotation runtime LX/03EW;
        value = "ui"
    .end annotation
.end field

.field public final filterRules:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "filter_rules"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final leftEntrance:Lcom/ss/android/ugc/aweme/experiment/Entrance;
    .annotation runtime LX/03EW;
        value = "left_entrance"
    .end annotation
.end field

.field public final rightEntrance:Lcom/ss/android/ugc/aweme/experiment/Entrance;
    .annotation runtime LX/03EW;
        value = "right_entrance"
    .end annotation
.end field

.field public final topTabKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "top_tab_key"
    .end annotation
.end field

.field public final trackerInfo:Lcom/ss/android/ugc/aweme/experiment/TabTrackerInfo;
    .annotation runtime LX/03EW;
        value = "tracker"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/experiment/Entrance;Lcom/ss/android/ugc/aweme/experiment/Entrance;Ljava/util/Map;Lcom/ss/android/ugc/aweme/experiment/TopTabAppearance;Lcom/ss/android/ugc/aweme/experiment/TabTrackerInfo;Lcom/ss/android/ugc/aweme/experiment/TopActivityTabConfig;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/experiment/Entrance;",
            "Lcom/ss/android/ugc/aweme/experiment/Entrance;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/ss/android/ugc/aweme/experiment/TopTabAppearance;",
            "Lcom/ss/android/ugc/aweme/experiment/TabTrackerInfo;",
            "Lcom/ss/android/ugc/aweme/experiment/TopActivityTabConfig;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/experiment/TopTabItem;->topTabKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/experiment/TopTabItem;->leftEntrance:Lcom/ss/android/ugc/aweme/experiment/Entrance;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/experiment/TopTabItem;->rightEntrance:Lcom/ss/android/ugc/aweme/experiment/Entrance;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/experiment/TopTabItem;->filterRules:Ljava/util/Map;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/experiment/TopTabItem;->appearance:Lcom/ss/android/ugc/aweme/experiment/TopTabAppearance;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/experiment/TopTabItem;->trackerInfo:Lcom/ss/android/ugc/aweme/experiment/TabTrackerInfo;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/experiment/TopTabItem;->activityConfig:Lcom/ss/android/ugc/aweme/experiment/TopActivityTabConfig;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/experiment/TopTabItem;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/experiment/TopTabItem;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/experiment/TopTabItem;->topTabKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/experiment/TopTabItem;->topTabKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/experiment/TopTabItem;->leftEntrance:Lcom/ss/android/ugc/aweme/experiment/Entrance;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/experiment/TopTabItem;->leftEntrance:Lcom/ss/android/ugc/aweme/experiment/Entrance;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/experiment/TopTabItem;->rightEntrance:Lcom/ss/android/ugc/aweme/experiment/Entrance;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/experiment/TopTabItem;->rightEntrance:Lcom/ss/android/ugc/aweme/experiment/Entrance;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/experiment/TopTabItem;->filterRules:Ljava/util/Map;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/experiment/TopTabItem;->filterRules:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/experiment/TopTabItem;->appearance:Lcom/ss/android/ugc/aweme/experiment/TopTabAppearance;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/experiment/TopTabItem;->appearance:Lcom/ss/android/ugc/aweme/experiment/TopTabAppearance;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/experiment/TopTabItem;->trackerInfo:Lcom/ss/android/ugc/aweme/experiment/TabTrackerInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/experiment/TopTabItem;->trackerInfo:Lcom/ss/android/ugc/aweme/experiment/TabTrackerInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/experiment/TopTabItem;->activityConfig:Lcom/ss/android/ugc/aweme/experiment/TopActivityTabConfig;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/experiment/TopTabItem;->activityConfig:Lcom/ss/android/ugc/aweme/experiment/TopActivityTabConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TopTabItem(topTabKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/experiment/TopTabItem;->topTabKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", leftEntrance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/experiment/TopTabItem;->leftEntrance:Lcom/ss/android/ugc/aweme/experiment/Entrance;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rightEntrance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/experiment/TopTabItem;->rightEntrance:Lcom/ss/android/ugc/aweme/experiment/Entrance;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", filterRules="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/experiment/TopTabItem;->filterRules:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", appearance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/experiment/TopTabItem;->appearance:Lcom/ss/android/ugc/aweme/experiment/TopTabAppearance;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", trackerInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/experiment/TopTabItem;->trackerInfo:Lcom/ss/android/ugc/aweme/experiment/TabTrackerInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", activityConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/experiment/TopTabItem;->activityConfig:Lcom/ss/android/ugc/aweme/experiment/TopActivityTabConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
