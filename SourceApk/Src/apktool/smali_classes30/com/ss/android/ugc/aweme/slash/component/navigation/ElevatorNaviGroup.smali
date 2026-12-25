.class public final Lcom/ss/android/ugc/aweme/slash/component/navigation/ElevatorNaviGroup;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final groupLevel:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "group_level"
    .end annotation
.end field

.field public final instanceIdList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "instance_id_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final tabName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tab_name"
    .end annotation
.end field

.field public final tabTrackParams:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "tab_track_params"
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


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/slash/component/navigation/ElevatorNaviGroup;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/slash/component/navigation/ElevatorNaviGroup;->groupLevel:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/slash/component/navigation/ElevatorNaviGroup;->tabName:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/slash/component/navigation/ElevatorNaviGroup;->instanceIdList:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/slash/component/navigation/ElevatorNaviGroup;->tabTrackParams:Ljava/util/Map;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/slash/component/navigation/ElevatorNaviGroup;->LIZ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/slash/component/navigation/ElevatorNaviGroup;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/slash/component/navigation/ElevatorNaviGroup;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/slash/component/navigation/ElevatorNaviGroup;->groupLevel:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/slash/component/navigation/ElevatorNaviGroup;->groupLevel:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/slash/component/navigation/ElevatorNaviGroup;->tabName:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/slash/component/navigation/ElevatorNaviGroup;->tabName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/slash/component/navigation/ElevatorNaviGroup;->instanceIdList:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/slash/component/navigation/ElevatorNaviGroup;->instanceIdList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/slash/component/navigation/ElevatorNaviGroup;->tabTrackParams:Ljava/util/Map;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/slash/component/navigation/ElevatorNaviGroup;->tabTrackParams:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/slash/component/navigation/ElevatorNaviGroup;->LIZ:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/slash/component/navigation/ElevatorNaviGroup;->LIZ:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method
