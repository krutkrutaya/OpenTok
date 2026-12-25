.class public final Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerData;
.super Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;
.source "SourceFile"


# instance fields
.field public final loadStrategy:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "load_strategy"
    .end annotation
.end field

.field public orderedTabIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public scope:Ljava/lang/String;

.field public selectedTabId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "selected_tab_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerData;->selectedTabId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerData;->loadStrategy:Ljava/lang/String;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerData;->orderedTabIds:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public areContentsTheSame(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;)Z
    .locals 3

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerData;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerData;

    :goto_0
    const/4 v2, 0x0

    if-nez p1, :cond_1

    return v2

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerData;->selectedTabId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerData;->selectedTabId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerData;->orderedTabIds:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerData;->orderedTabIds:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerData;->scope:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerData;->scope:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public final getLoadStrategy()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerData;->loadStrategy:Ljava/lang/String;

    return-object v0
.end method

.method public final getOrderedTabIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerData;->orderedTabIds:Ljava/util/List;

    return-object v0
.end method

.method public bridge synthetic getRequestLog()Lcom/ss/android/ugc/aweme/app/api/RequestLog;
    .locals 1

    invoke-static {p0}, LX/0RjD;->LIZ(LX/03jC;)Lcom/ss/android/ugc/aweme/app/api/RequestLog;

    move-result-object v0

    return-object v0
.end method

.method public final getScope()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerData;->scope:Ljava/lang/String;

    return-object v0
.end method

.method public final getSelectedTabId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerData;->selectedTabId:Ljava/lang/String;

    return-object v0
.end method

.method public final setOrderedTabIds(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerData;->orderedTabIds:Ljava/util/List;

    return-void
.end method

.method public final setScope(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerData;->scope:Ljava/lang/String;

    return-void
.end method

.method public final setSelectedTabId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerData;->selectedTabId:Ljava/lang/String;

    return-void
.end method
