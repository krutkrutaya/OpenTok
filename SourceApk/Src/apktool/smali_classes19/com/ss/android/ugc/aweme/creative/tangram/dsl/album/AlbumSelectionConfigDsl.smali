.class public final Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionConfigDsl;
.super Lcom/ss/ugc/aweme/creation/base/AlbumSelectionConfigModel;
.source "SourceFile"


# instance fields
.field public enableUnchangedSelection:Z

.field public modeSwitchConfig:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumModeSwitchConfig;

.field public selectedMediaPreviewPaths:Ljava/util/Map;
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
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionConfigModel;-><init>(Lcom/ss/ugc/aweme/creation/base/AlbumSelectionModeConfigModel;Ljava/lang/Float;Ljava/lang/Float;Lcom/ss/ugc/aweme/creation/base/AlbumSelectionRestoreModeConfigModel;)V

    return-void
.end method


# virtual methods
.method public final getEnableUnchangedSelection()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionConfigDsl;->enableUnchangedSelection:Z

    return v0
.end method

.method public final getMode()Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionMode;
    .locals 8

    invoke-virtual {p0}, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionConfigModel;->getModeConfig()Lcom/ss/ugc/aweme/creation/base/AlbumSelectionModeConfigModel;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionModeConfigModel;->getMode()LX/0av8;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v1, LX/0auX;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    invoke-virtual {p0}, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionConfigModel;->getModeConfig()Lcom/ss/ugc/aweme/creation/base/AlbumSelectionModeConfigModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionModeConfigModel;->getMultiple()Lcom/ss/ugc/aweme/creation/base/AlbumMultiSelectionConfig;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ss/ugc/aweme/creation/base/AlbumMultiSelectionConfig;->getMinCount()I

    move-result v6

    invoke-virtual {v1}, Lcom/ss/ugc/aweme/creation/base/AlbumMultiSelectionConfig;->getMaxCount()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_0
    invoke-virtual {v1}, Lcom/ss/ugc/aweme/creation/base/AlbumMultiSelectionConfig;->getMinPhotoCount()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_1
    invoke-virtual {v1}, Lcom/ss/ugc/aweme/creation/base/AlbumMultiSelectionConfig;->getMaxPhotoCount()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_2
    invoke-virtual {v1}, Lcom/ss/ugc/aweme/creation/base/AlbumMultiSelectionConfig;->getMinVideoCount()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_3
    invoke-virtual {v1}, Lcom/ss/ugc/aweme/creation/base/AlbumMultiSelectionConfig;->getMaxVideoCount()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_4
    new-instance v1, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionMode$Multiple;

    invoke-direct/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionMode$Multiple;-><init>(IIIIII)V

    return-object v1

    :cond_0
    const/4 v5, 0x0

    goto :goto_4

    :cond_1
    const/4 v4, 0x0

    goto :goto_3

    :cond_2
    const/4 v3, 0x0

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    sget-object v1, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionMode$Single;->INSTANCE:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionMode$Single;

    return-object v1
.end method

.method public final getModeSwitchConfig()Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumModeSwitchConfig;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionConfigDsl;->modeSwitchConfig:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumModeSwitchConfig;

    return-object v0
.end method

.method public final getSelectedMediaPreviewPaths()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionConfigDsl;->selectedMediaPreviewPaths:Ljava/util/Map;

    return-object v0
.end method

.method public final getSelectionRestoreMode()Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionRestoreMode;
    .locals 3

    invoke-virtual {p0}, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionConfigModel;->getSelectionRestoreModeConfig()Lcom/ss/ugc/aweme/creation/base/AlbumSelectionRestoreModeConfigModel;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionRestoreModeConfigModel;->getMode()LX/0auk;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0auX;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v2, v0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-ne v2, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionConfigModel;->getSelectionRestoreModeConfig()Lcom/ss/ugc/aweme/creation/base/AlbumSelectionRestoreModeConfigModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionRestoreModeConfigModel;->getSuppliedMediaIds()Lcom/ss/ugc/aweme/creation/base/AlbumSelectionRestoreModeSuppliedMediaIds;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionRestoreMode$SuppliedMediaIds;

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionRestoreModeSuppliedMediaIds;->getMediaIds()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionRestoreMode$SuppliedMediaIds;-><init>(Ljava/util/List;)V

    :cond_0
    return-object v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    sget-object v1, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionRestoreMode$InnerMediaIds;->INSTANCE:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionRestoreMode$InnerMediaIds;

    return-object v1
.end method

.method public final setEnableUnchangedSelection(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionConfigDsl;->enableUnchangedSelection:Z

    return-void
.end method

.method public final setMode(Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionMode;)V
    .locals 9

    new-instance v1, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionModeConfigModel;

    const/4 v2, 0x0

    sget-object v0, LX/0av8;->Single:LX/0av8;

    invoke-direct {v1, v0, v2}, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionModeConfigModel;-><init>(LX/0av8;Lcom/ss/ugc/aweme/creation/base/AlbumMultiSelectionConfig;)V

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionMode$Single;

    if-eqz v0, :cond_0

    sget-object v0, LX/0av8;->Single:LX/0av8;

    invoke-virtual {v1, v0}, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionModeConfigModel;->setMode(LX/0av8;)V

    :goto_0
    invoke-virtual {p0, v1}, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionConfigModel;->setModeConfig(Lcom/ss/ugc/aweme/creation/base/AlbumSelectionModeConfigModel;)V

    return-void

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionMode$Multiple;

    if-eqz v0, :cond_1

    sget-object v0, LX/0av8;->Multiple:LX/0av8;

    invoke-virtual {v1, v0}, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionModeConfigModel;->setMode(LX/0av8;)V

    new-instance v2, Lcom/ss/ugc/aweme/creation/base/AlbumMultiSelectionConfig;

    check-cast p1, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionMode$Multiple;

    iget v3, p1, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionMode$Multiple;->minCount:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionMode$Multiple;->maxCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, p1, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionMode$Multiple;->minPhotoCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, p1, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionMode$Multiple;->maxPhotoCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v0, p1, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionMode$Multiple;->minVideoCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v0, p1, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionMode$Multiple;->maxVideoCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct/range {v2 .. v8}, Lcom/ss/ugc/aweme/creation/base/AlbumMultiSelectionConfig;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v1, v2}, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionModeConfigModel;->setMultiple(Lcom/ss/ugc/aweme/creation/base/AlbumMultiSelectionConfig;)V

    goto :goto_0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final setModeSwitchConfig(Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumModeSwitchConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionConfigDsl;->modeSwitchConfig:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumModeSwitchConfig;

    return-void
.end method

.method public final setSelectedMediaPreviewPaths(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionConfigDsl;->selectedMediaPreviewPaths:Ljava/util/Map;

    return-void
.end method

.method public final setSelectionRestoreMode(Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionRestoreMode;)V
    .locals 4

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionRestoreMode$InnerMediaIds;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionRestoreModeConfigModel;

    invoke-direct {v1, v2, v2}, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionRestoreModeConfigModel;-><init>(LX/0auk;Lcom/ss/ugc/aweme/creation/base/AlbumSelectionRestoreModeSuppliedMediaIds;)V

    sget-object v0, LX/0auk;->InnerMediaIds:LX/0auk;

    invoke-virtual {v1, v0}, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionRestoreModeConfigModel;->setMode(LX/0auk;)V

    move-object v2, v1

    :cond_0
    :goto_0
    invoke-virtual {p0, v2}, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionConfigModel;->setSelectionRestoreModeConfig(Lcom/ss/ugc/aweme/creation/base/AlbumSelectionRestoreModeConfigModel;)V

    return-void

    :cond_1
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionRestoreMode$SuppliedMediaIds;

    if-eqz v0, :cond_0

    new-instance v3, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionRestoreModeConfigModel;

    invoke-direct {v3, v2, v2}, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionRestoreModeConfigModel;-><init>(LX/0auk;Lcom/ss/ugc/aweme/creation/base/AlbumSelectionRestoreModeSuppliedMediaIds;)V

    sget-object v0, LX/0auk;->SuppliedMediaIds:LX/0auk;

    invoke-virtual {v3, v0}, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionRestoreModeConfigModel;->setMode(LX/0auk;)V

    new-instance v2, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionRestoreModeSuppliedMediaIds;

    check-cast p1, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionRestoreMode$SuppliedMediaIds;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionRestoreMode$SuppliedMediaIds;->mediaIds:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v2, v0}, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionRestoreModeSuppliedMediaIds;-><init>(Ljava/util/List;)V

    invoke-virtual {v3, v2}, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionRestoreModeConfigModel;->setSuppliedMediaIds(Lcom/ss/ugc/aweme/creation/base/AlbumSelectionRestoreModeSuppliedMediaIds;)V

    move-object v2, v3

    goto :goto_0
.end method
