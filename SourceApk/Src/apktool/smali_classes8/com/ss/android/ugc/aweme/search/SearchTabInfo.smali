.class public final Lcom/ss/android/ugc/aweme/search/SearchTabInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final buildByDynamicConfig:Z
    .annotation runtime LX/03EW;
        value = "build_by_dynamic_config"
    .end annotation
.end field

.field public final canBuildByNative:Z
    .annotation runtime LX/03EW;
        value = "can_build_by_native"
    .end annotation
.end field

.field public tabFixedPosition:I
    .annotation runtime LX/03EW;
        value = "pinned_tab_location"
    .end annotation
.end field

.field public tabName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tab_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const-string v2, ""

    const/4 v1, -0x1

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/search/SearchTabInfo;-><init>(Ljava/lang/String;IZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/SearchTabInfo;->tabName:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/search/SearchTabInfo;->tabFixedPosition:I

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/search/SearchTabInfo;->buildByDynamicConfig:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/search/SearchTabInfo;->canBuildByNative:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/search/SearchTabInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/search/SearchTabInfo;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/SearchTabInfo;->tabName:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/SearchTabInfo;->tabName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/search/SearchTabInfo;->tabFixedPosition:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/search/SearchTabInfo;->tabFixedPosition:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/search/SearchTabInfo;->buildByDynamicConfig:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/search/SearchTabInfo;->buildByDynamicConfig:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/search/SearchTabInfo;->canBuildByNative:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/search/SearchTabInfo;->canBuildByNative:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final setTabFixedPosition(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/search/SearchTabInfo;->tabFixedPosition:I

    return-void
.end method

.method public final setTabName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/SearchTabInfo;->tabName:Ljava/lang/String;

    return-void
.end method
