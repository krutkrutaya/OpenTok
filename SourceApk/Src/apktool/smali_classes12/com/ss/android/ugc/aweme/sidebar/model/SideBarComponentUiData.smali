.class public final Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentUiData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentConfig;


# instance fields
.field public final actionConfig:Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentActionConfig;
    .annotation runtime LX/03EW;
        value = "action_config"
    .end annotation
.end field

.field public final componentBizData:Lcom/google/gson/n;
    .annotation runtime LX/03EW;
        value = "component_biz_data"
    .end annotation
.end field

.field public final componentId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "component_id"
    .end annotation
.end field

.field public final componentType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "component_type"
    .end annotation
.end field

.field public componentUiData:Lcom/google/gson/n;
    .annotation runtime LX/03EW;
        value = "component_ui_data"
    .end annotation
.end field

.field public eventParams:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "event_params"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentEventParams;",
            ">;"
        }
    .end annotation
.end field

.field public transient uiData:Lcom/google/gson/n;


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentUiData;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentActionConfig;Lcom/google/gson/n;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentActionConfig;Lcom/google/gson/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentEventParams;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/google/gson/n;",
            "Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentActionConfig;",
            "Lcom/google/gson/n;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentUiData;->eventParams:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentUiData;->componentType:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentUiData;->componentId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentUiData;->componentUiData:Lcom/google/gson/n;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentUiData;->actionConfig:Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentActionConfig;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentUiData;->componentBizData:Lcom/google/gson/n;

    return-void
.end method


# virtual methods
.method public final copy(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentActionConfig;Lcom/google/gson/n;)Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentUiData;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentEventParams;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/google/gson/n;",
            "Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentActionConfig;",
            "Lcom/google/gson/n;",
            ")",
            "Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentUiData;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentUiData;

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentUiData;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentActionConfig;Lcom/google/gson/n;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentUiData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentUiData;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentUiData;->eventParams:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentUiData;->eventParams:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentUiData;->componentType:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentUiData;->componentType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentUiData;->componentId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentUiData;->componentId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentUiData;->componentUiData:Lcom/google/gson/n;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentUiData;->componentUiData:Lcom/google/gson/n;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentUiData;->actionConfig:Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentActionConfig;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentUiData;->actionConfig:Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentActionConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentUiData;->componentBizData:Lcom/google/gson/n;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentUiData;->componentBizData:Lcom/google/gson/n;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final getActionConfig()Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentActionConfig;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentUiData;->actionConfig:Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentActionConfig;

    return-object v0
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

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public final getComponentBizData()Lcom/google/gson/n;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentUiData;->componentBizData:Lcom/google/gson/n;

    return-object v0
.end method

.method public final getComponentId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentUiData;->componentId:Ljava/lang/String;

    return-object v0
.end method

.method public final getComponentType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentUiData;->componentType:Ljava/lang/String;

    return-object v0
.end method

.method public final getComponentUiData()Lcom/google/gson/n;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentUiData;->componentUiData:Lcom/google/gson/n;

    return-object v0
.end method

.method public final getEventParams()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentEventParams;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentUiData;->eventParams:Ljava/util/List;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentUiData;->componentId:Ljava/lang/String;

    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentUiData;->componentType:Ljava/lang/String;

    return-object v0
.end method

.method public getUiData()Lcom/google/gson/n;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentUiData;->componentUiData:Lcom/google/gson/n;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentUiData;->eventParams:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentUiData;->componentType:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentUiData;->componentId:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentUiData;->componentUiData:Lcom/google/gson/n;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentUiData;->actionConfig:Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentActionConfig;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentUiData;->componentBizData:Lcom/google/gson/n;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/gson/n;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentActionConfig;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Lcom/google/gson/n;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final setComponentUiData(Lcom/google/gson/n;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentUiData;->componentUiData:Lcom/google/gson/n;

    return-void
.end method

.method public final setEventParams(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentEventParams;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentUiData;->eventParams:Ljava/util/List;

    return-void
.end method

.method public setUiData(Lcom/google/gson/n;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentUiData;->uiData:Lcom/google/gson/n;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentUiData;->componentUiData:Lcom/google/gson/n;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SideBarComponentUiData(eventParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentUiData;->eventParams:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", componentType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentUiData;->componentType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", componentId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentUiData;->componentId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", componentUiData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentUiData;->componentUiData:Lcom/google/gson/n;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", actionConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentUiData;->actionConfig:Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentActionConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", componentBizData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentUiData;->componentBizData:Lcom/google/gson/n;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
