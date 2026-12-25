.class public final Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevatorModule;
.super LX/11S9;
.source "SourceFile"


# instance fields
.field public final elevatorNaviGroup:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "group_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/slash/component/navigation/ElevatorNaviGroup;",
            ">;"
        }
    .end annotation
.end field

.field public final maxTabSize:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "max_tab_size"
    .end annotation
.end field

.field public final minTabSize:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "min_tab_size"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevatorModule;-><init>(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/slash/component/navigation/ElevatorNaviGroup;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, LX/11S9;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevatorModule;->elevatorNaviGroup:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevatorModule;->minTabSize:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevatorModule;->maxTabSize:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;)Z
    .locals 3

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevatorModule;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevatorModule;

    :goto_0
    const/4 v2, 0x0

    if-nez p1, :cond_1

    return v2

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevatorModule;->minTabSize:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevatorModule;->minTabSize:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevatorModule;->maxTabSize:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevatorModule;->maxTabSize:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevatorModule;->elevatorNaviGroup:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevatorModule;->elevatorNaviGroup:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2
.end method
