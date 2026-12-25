.class public final Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentConfig;


# instance fields
.field public entranceConfig:Lcom/ss/android/ugc/aweme/sidebar/model/SideBarEntranceConfig;
    .annotation runtime LX/03EW;
        value = "entrance_config"
    .end annotation
.end field

.field public sections:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "sidebar_sections"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;",
            ">;"
        }
    .end annotation
.end field

.field public transient uiData:Lcom/google/gson/n;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/sidebar/model/SideBarEntranceConfig;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/sidebar/model/SideBarEntranceConfig;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;",
            ">;",
            "Lcom/ss/android/ugc/aweme/sidebar/model/SideBarEntranceConfig;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;->sections:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;->entranceConfig:Lcom/ss/android/ugc/aweme/sidebar/model/SideBarEntranceConfig;

    return-void
.end method


# virtual methods
.method public final copy(Ljava/util/List;Lcom/ss/android/ugc/aweme/sidebar/model/SideBarEntranceConfig;)Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;",
            ">;",
            "Lcom/ss/android/ugc/aweme/sidebar/model/SideBarEntranceConfig;",
            ")",
            "Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;

    invoke-direct {v0, p1, p2}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/sidebar/model/SideBarEntranceConfig;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;->sections:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;->sections:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;->entranceConfig:Lcom/ss/android/ugc/aweme/sidebar/model/SideBarEntranceConfig;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;->entranceConfig:Lcom/ss/android/ugc/aweme/sidebar/model/SideBarEntranceConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public getChildren()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentConfig;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;->sections:Ljava/util/List;

    return-object v0
.end method

.method public final getEntranceConfig()Lcom/ss/android/ugc/aweme/sidebar/model/SideBarEntranceConfig;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;->entranceConfig:Lcom/ss/android/ugc/aweme/sidebar/model/SideBarEntranceConfig;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final getSections()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;->sections:Ljava/util/List;

    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getUiData()Lcom/google/gson/n;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;->uiData:Lcom/google/gson/n;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;->sections:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;->entranceConfig:Lcom/ss/android/ugc/aweme/sidebar/model/SideBarEntranceConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarEntranceConfig;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final setEntranceConfig(Lcom/ss/android/ugc/aweme/sidebar/model/SideBarEntranceConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;->entranceConfig:Lcom/ss/android/ugc/aweme/sidebar/model/SideBarEntranceConfig;

    return-void
.end method

.method public final setSections(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;->sections:Ljava/util/List;

    return-void
.end method

.method public setUiData(Lcom/google/gson/n;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;->uiData:Lcom/google/gson/n;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SideBarRootComponentConfig(sections="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;->sections:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", entranceConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;->entranceConfig:Lcom/ss/android/ugc/aweme/sidebar/model/SideBarEntranceConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
