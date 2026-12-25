.class public final Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field public static final Companion:LX/0alJ;


# instance fields
.field public aiPropModelName:Ljava/lang/String;

.field public aiPropType:Ljava/lang/String;

.field public final aigcEntranceInfo:Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;

.field public albumFromPage:Ljava/lang/String;

.field public albumFromScene:Ljava/lang/String;

.field public albumSelectionToStatus:Ljava/lang/String;

.field public final chooseScene:I

.field public clickPreviewType:Ljava/lang/String;

.field public commentManualMultiSelectStatus:Ljava/lang/String;

.field public commentSubPosition:Ljava/lang/String;

.field public final creationId:Ljava/lang/String;

.field public effectSource:Ljava/lang/String;

.field public inAlbumSelectionDropdown:Z

.field public inDetail:Z

.field public isAiProp:Ljava/lang/String;

.field public isAigcPropSelected:Z

.field public isAsync:Ljava/lang/String;

.field public isDefaultOpenUpload:Ljava/lang/Integer;

.field public isDefaultProp:Ljava/lang/String;

.field public final isDraft:Z

.field public isMultiSelectStatus:Z

.field public final isUploadUiRenew:Z

.field public mdpShareToStoryBackgroundReplacementParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mediaType:Ljava/lang/String;

.field public final previewEntryPoint:Ljava/lang/String;

.field public previewType:Ljava/lang/String;

.field public propId:Ljava/lang/String;

.field public propResourceId:Ljava/lang/String;

.field public selectType:Ljava/lang/String;

.field public final shootEnterFrom:Ljava/lang/String;

.field public final shootEnterMethod:Ljava/lang/String;

.field public final shootWay:Ljava/lang/String;

.field public subAiPropType:Ljava/lang/String;

.field public tabName:Ljava/lang/String;

.field public uploadDuration:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0alJ;

    invoke-direct {v0}, LX/0alJ;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->Companion:LX/0alJ;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 34

    const/16 v16, 0x0

    const-string v1, ""

    const-string v29, "click"

    const/4 v5, 0x0

    const-wide/16 v31, 0x0

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move v6, v5

    move-object v7, v1

    move-object v8, v1

    move v9, v5

    move-object v10, v1

    move v11, v5

    move v12, v5

    move-object v13, v1

    move-object v14, v1

    move v15, v5

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move/from16 v27, v5

    move-object/from16 v28, v16

    move-object/from16 v30, v16

    move-object/from16 v33, v16

    invoke-direct/range {v0 .. v33}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Integer;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->shootWay:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->creationId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->shootEnterFrom:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->shootEnterMethod:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->isDraft:Z

    iput p6, p0, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->chooseScene:I

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->albumFromPage:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->albumFromScene:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->isMultiSelectStatus:Z

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->selectType:Ljava/lang/String;

    iput-boolean p11, p0, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->inDetail:Z

    iput-boolean p12, p0, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->inAlbumSelectionDropdown:Z

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->mediaType:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->tabName:Ljava/lang/String;

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->isAigcPropSelected:Z

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->aigcEntranceInfo:Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->propId:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->propResourceId:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->effectSource:Ljava/lang/String;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->isDefaultProp:Ljava/lang/String;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->isAsync:Ljava/lang/String;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->subAiPropType:Ljava/lang/String;

    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->aiPropModelName:Ljava/lang/String;

    move-object/from16 v0, p24

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->aiPropType:Ljava/lang/String;

    move-object/from16 v0, p25

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->isAiProp:Ljava/lang/String;

    move-object/from16 v0, p26

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->previewEntryPoint:Ljava/lang/String;

    move/from16 v0, p27

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->isUploadUiRenew:Z

    move-object/from16 v0, p28

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->previewType:Ljava/lang/String;

    move-object/from16 v0, p29

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->clickPreviewType:Ljava/lang/String;

    move-object/from16 v0, p30

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->albumSelectionToStatus:Ljava/lang/String;

    move-wide/from16 v0, p31

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->uploadDuration:J

    move-object/from16 v0, p33

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->isDefaultOpenUpload:Ljava/lang/Integer;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->mdpShareToStoryBackgroundReplacementParams:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final getAiPropModelName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->aiPropModelName:Ljava/lang/String;

    return-object v0
.end method

.method public final getAiPropType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->aiPropType:Ljava/lang/String;

    return-object v0
.end method

.method public final getAigcEntranceInfo()Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->aigcEntranceInfo:Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;

    return-object v0
.end method

.method public final getAlbumFromPage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->albumFromPage:Ljava/lang/String;

    return-object v0
.end method

.method public final getAlbumFromScene()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->albumFromScene:Ljava/lang/String;

    return-object v0
.end method

.method public final getAlbumSelectionToStatus()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->albumSelectionToStatus:Ljava/lang/String;

    return-object v0
.end method

.method public final getChooseScene()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->chooseScene:I

    return v0
.end method

.method public final getClickPreviewType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->clickPreviewType:Ljava/lang/String;

    return-object v0
.end method

.method public final getCommentManualMultiSelectStatus()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->commentManualMultiSelectStatus:Ljava/lang/String;

    return-object v0
.end method

.method public final getCommentSubPosition()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->commentSubPosition:Ljava/lang/String;

    return-object v0
.end method

.method public final getCreationId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->creationId:Ljava/lang/String;

    return-object v0
.end method

.method public final getEffectSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->effectSource:Ljava/lang/String;

    return-object v0
.end method

.method public final getInAlbumSelectionDropdown()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->inAlbumSelectionDropdown:Z

    return v0
.end method

.method public final getInDetail()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->inDetail:Z

    return v0
.end method

.method public final getMdpShareToStoryBackgroundReplacementParams()Ljava/util/Map;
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

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->mdpShareToStoryBackgroundReplacementParams:Ljava/util/Map;

    return-object v0
.end method

.method public final getMediaType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->mediaType:Ljava/lang/String;

    return-object v0
.end method

.method public final getMultiSelectStatus()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->commentManualMultiSelectStatus:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->isMultiSelectStatus:Z

    if-eqz v0, :cond_1

    const-string v0, "multi"

    return-object v0

    :cond_1
    const-string v0, "single"

    return-object v0
.end method

.method public final getPreviewEntryPoint()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->previewEntryPoint:Ljava/lang/String;

    return-object v0
.end method

.method public final getPreviewType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->previewType:Ljava/lang/String;

    return-object v0
.end method

.method public final getPropId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->propId:Ljava/lang/String;

    return-object v0
.end method

.method public final getPropResourceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->propResourceId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSelectType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->selectType:Ljava/lang/String;

    return-object v0
.end method

.method public final getShootEnterFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->shootEnterFrom:Ljava/lang/String;

    return-object v0
.end method

.method public final getShootEnterMethod()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->shootEnterMethod:Ljava/lang/String;

    return-object v0
.end method

.method public final getShootWay()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->shootWay:Ljava/lang/String;

    return-object v0
.end method

.method public final getSubAiPropType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->subAiPropType:Ljava/lang/String;

    return-object v0
.end method

.method public final getTabName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->tabName:Ljava/lang/String;

    return-object v0
.end method

.method public final getUploadDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->uploadDuration:J

    return-wide v0
.end method

.method public final isAiProp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->isAiProp:Ljava/lang/String;

    return-object v0
.end method

.method public final isAigcPropSelected()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->isAigcPropSelected:Z

    return v0
.end method

.method public final isAsync()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->isAsync:Ljava/lang/String;

    return-object v0
.end method

.method public final isDefaultOpenUpload()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->isDefaultOpenUpload:Ljava/lang/Integer;

    return-object v0
.end method

.method public final isDefaultProp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->isDefaultProp:Ljava/lang/String;

    return-object v0
.end method

.method public final isDraft()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->isDraft:Z

    return v0
.end method

.method public final isMultiSelectStatus()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->isMultiSelectStatus:Z

    return v0
.end method

.method public final isUploadUiRenew()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->isUploadUiRenew:Z

    return v0
.end method

.method public final setAiProp(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->isAiProp:Ljava/lang/String;

    return-void
.end method

.method public final setAiPropModelName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->aiPropModelName:Ljava/lang/String;

    return-void
.end method

.method public final setAiPropType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->aiPropType:Ljava/lang/String;

    return-void
.end method

.method public final setAigcPropSelected(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->isAigcPropSelected:Z

    return-void
.end method

.method public final setAlbumFromPage(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->albumFromPage:Ljava/lang/String;

    return-void
.end method

.method public final setAlbumFromScene(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->albumFromScene:Ljava/lang/String;

    return-void
.end method

.method public final setAlbumSelectionToStatus(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->albumSelectionToStatus:Ljava/lang/String;

    return-void
.end method

.method public final setAsync(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->isAsync:Ljava/lang/String;

    return-void
.end method

.method public final setClickPreviewType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->clickPreviewType:Ljava/lang/String;

    return-void
.end method

.method public final setCommentManualMultiSelectStatus(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->commentManualMultiSelectStatus:Ljava/lang/String;

    return-void
.end method

.method public final setCommentSubPosition(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->commentSubPosition:Ljava/lang/String;

    return-void
.end method

.method public final setDefaultOpenUpload(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->isDefaultOpenUpload:Ljava/lang/Integer;

    return-void
.end method

.method public final setDefaultProp(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->isDefaultProp:Ljava/lang/String;

    return-void
.end method

.method public final setEffectSource(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->effectSource:Ljava/lang/String;

    return-void
.end method

.method public final setInAlbumSelectionDropdown(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->inAlbumSelectionDropdown:Z

    return-void
.end method

.method public final setInDetail(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->inDetail:Z

    return-void
.end method

.method public final setMdpShareToStoryBackgroundReplacementParams(Ljava/util/Map;)V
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

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->mdpShareToStoryBackgroundReplacementParams:Ljava/util/Map;

    return-void
.end method

.method public final setMediaType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->mediaType:Ljava/lang/String;

    return-void
.end method

.method public final setMultiSelectStatus(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->isMultiSelectStatus:Z

    return-void
.end method

.method public final setPreviewType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->previewType:Ljava/lang/String;

    return-void
.end method

.method public final setPropId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->propId:Ljava/lang/String;

    return-void
.end method

.method public final setPropResourceId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->propResourceId:Ljava/lang/String;

    return-void
.end method

.method public final setSelectType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->selectType:Ljava/lang/String;

    return-void
.end method

.method public final setSubAiPropType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->subAiPropType:Ljava/lang/String;

    return-void
.end method

.method public final setTabName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->tabName:Ljava/lang/String;

    return-void
.end method

.method public final setUploadDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->uploadDuration:J

    return-void
.end method
