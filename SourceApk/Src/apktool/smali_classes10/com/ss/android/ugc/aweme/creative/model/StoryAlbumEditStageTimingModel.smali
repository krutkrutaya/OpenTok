.class public final Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljava/io/Serializable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public volatile asyncCanvasPrepareStartTime:J
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public volatile asyncCanvasPublishedTime:J
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public volatile baseConfigEndTime:J
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public volatile buildNLEEndTime:J
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public volatile buildNLEStartTime:J
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public volatile canvasCommitEndTime:J
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public volatile canvasCommitStartTime:J
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public volatile canvasInjectReceivedTime:J
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public volatile canvasModelUpdatedTime:J
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public volatile containerRegisterComponentsEndTime:J
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public volatile containerRegisterComponentsStartTime:J
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public volatile editRootSceneMountReason:Ljava/lang/String;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public volatile editRootSceneMountStartTime:J
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public volatile editRootSceneShouldDefer:Z
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public volatile editSceneActivityCreatedTime:J
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public volatile initByNLEEndTime:J
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public volatile initByNLEStartTime:J
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public volatile initEditorEndTime:J
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public volatile initEditorStartTime:J
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public volatile initVEEndTime:J
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public volatile initVEStartTime:J
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public volatile prepareEditorEndTime:J
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public volatile prepareEditorStartTime:J
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public volatile previewComponentCreateEndTime:J
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public volatile previewComponentCreateStartTime:J
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public volatile realCanvasVideoDataReadyAtBuildNLE:I
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public volatile sessionStartTime:J
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public volatile sharpBitmapMainThreadTaskStartTime:J
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public volatile sharpBitmapPreviewSurfaceFirstCheckTime:J
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public volatile sharpBitmapReadyAtSetPreviewSurface:I
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public volatile sharpBitmapReadyTime:J
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public volatile sharpBitmapSetPreviewSurfaceTime:J
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public volatile startPlayTime:J
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public volatile surfaceCreatedTime:J
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public volatile syncCanvasCreateEndTime:J
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public volatile syncCanvasCreateStartTime:J
    .annotation runtime LX/0Fll;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0I26;

    invoke-direct {v0}, LX/0I26;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 69

    const-string v68, ""

    const-wide/16 v1, -0x1

    const/16 v33, -0x1

    const/16 v67, 0x0

    move-object/from16 v0, p0

    move-wide v3, v1

    move-wide v5, v1

    move-wide v7, v1

    move-wide v9, v1

    move-wide v11, v1

    move-wide v13, v1

    move-wide v15, v1

    move-wide/from16 v17, v1

    move-wide/from16 v19, v1

    move-wide/from16 v21, v1

    move-wide/from16 v23, v1

    move-wide/from16 v25, v1

    move-wide/from16 v27, v1

    move-wide/from16 v29, v1

    move-wide/from16 v31, v1

    move/from16 v34, v33

    move-wide/from16 v35, v1

    move-wide/from16 v37, v1

    move-wide/from16 v39, v1

    move-wide/from16 v41, v1

    move-wide/from16 v43, v1

    move-wide/from16 v45, v1

    move-wide/from16 v47, v1

    move-wide/from16 v49, v1

    move-wide/from16 v51, v1

    move-wide/from16 v53, v1

    move-wide/from16 v55, v1

    move-wide/from16 v57, v1

    move-wide/from16 v59, v1

    move-wide/from16 v61, v1

    move-wide/from16 v63, v1

    move-wide/from16 v65, v1

    invoke-direct/range {v0 .. v68}, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;-><init>(JJJJJJJJJJJJJJJJIIJJJJJJJJJJJJJJJJZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(JJJJJJJJJJJJJJJJIIJJJJJJJJJJJJJJJJZLjava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->sessionStartTime:J

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->asyncCanvasPrepareStartTime:J

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->asyncCanvasPublishedTime:J

    iput-wide p7, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->syncCanvasCreateStartTime:J

    iput-wide p9, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->syncCanvasCreateEndTime:J

    iput-wide p11, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->editSceneActivityCreatedTime:J

    iput-wide p13, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->initVEStartTime:J

    move-wide/from16 v0, p15

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->initVEEndTime:J

    move-wide/from16 v0, p17

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->baseConfigEndTime:J

    move-wide/from16 v0, p19

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->containerRegisterComponentsStartTime:J

    move-wide/from16 v0, p21

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->containerRegisterComponentsEndTime:J

    move-wide/from16 v0, p23

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->previewComponentCreateStartTime:J

    move-wide/from16 v0, p25

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->previewComponentCreateEndTime:J

    move-wide/from16 v0, p27

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->initEditorStartTime:J

    move-wide/from16 v0, p29

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->buildNLEStartTime:J

    move-wide/from16 v0, p31

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->buildNLEEndTime:J

    move/from16 v0, p33

    iput v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->realCanvasVideoDataReadyAtBuildNLE:I

    move/from16 v0, p34

    iput v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->sharpBitmapReadyAtSetPreviewSurface:I

    move-wide/from16 v0, p35

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->sharpBitmapReadyTime:J

    move-wide/from16 v0, p37

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->sharpBitmapMainThreadTaskStartTime:J

    move-wide/from16 v0, p39

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->sharpBitmapPreviewSurfaceFirstCheckTime:J

    move-wide/from16 v0, p41

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->sharpBitmapSetPreviewSurfaceTime:J

    move-wide/from16 v0, p43

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->initByNLEStartTime:J

    move-wide/from16 v0, p45

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->initByNLEEndTime:J

    move-wide/from16 v0, p47

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->initEditorEndTime:J

    move-wide/from16 v0, p49

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->prepareEditorStartTime:J

    move-wide/from16 v0, p51

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->prepareEditorEndTime:J

    move-wide/from16 v0, p53

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->canvasInjectReceivedTime:J

    move-wide/from16 v0, p55

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->canvasModelUpdatedTime:J

    move-wide/from16 v0, p57

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->canvasCommitStartTime:J

    move-wide/from16 v0, p59

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->canvasCommitEndTime:J

    move-wide/from16 v0, p61

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->editRootSceneMountStartTime:J

    move-wide/from16 v0, p63

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->surfaceCreatedTime:J

    move-wide/from16 v0, p65

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->startPlayTime:J

    move/from16 v0, p67

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->editRootSceneShouldDefer:Z

    move-object/from16 v0, p68

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->editRootSceneMountReason:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getAsyncCanvasPrepareStartTime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->asyncCanvasPrepareStartTime:J

    return-wide v0
.end method

.method public final getAsyncCanvasPublishedTime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->asyncCanvasPublishedTime:J

    return-wide v0
.end method

.method public final getBaseConfigEndTime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->baseConfigEndTime:J

    return-wide v0
.end method

.method public final getBuildNLEEndTime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->buildNLEEndTime:J

    return-wide v0
.end method

.method public final getBuildNLEStartTime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->buildNLEStartTime:J

    return-wide v0
.end method

.method public final getCanvasCommitEndTime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->canvasCommitEndTime:J

    return-wide v0
.end method

.method public final getCanvasCommitStartTime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->canvasCommitStartTime:J

    return-wide v0
.end method

.method public final getCanvasInjectReceivedTime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->canvasInjectReceivedTime:J

    return-wide v0
.end method

.method public final getCanvasModelUpdatedTime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->canvasModelUpdatedTime:J

    return-wide v0
.end method

.method public final getContainerRegisterComponentsEndTime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->containerRegisterComponentsEndTime:J

    return-wide v0
.end method

.method public final getContainerRegisterComponentsStartTime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->containerRegisterComponentsStartTime:J

    return-wide v0
.end method

.method public final getEditRootSceneMountReason()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->editRootSceneMountReason:Ljava/lang/String;

    return-object v0
.end method

.method public final getEditRootSceneMountStartTime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->editRootSceneMountStartTime:J

    return-wide v0
.end method

.method public final getEditRootSceneShouldDefer()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->editRootSceneShouldDefer:Z

    return v0
.end method

.method public final getEditSceneActivityCreatedTime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->editSceneActivityCreatedTime:J

    return-wide v0
.end method

.method public final getInitByNLEEndTime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->initByNLEEndTime:J

    return-wide v0
.end method

.method public final getInitByNLEStartTime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->initByNLEStartTime:J

    return-wide v0
.end method

.method public final getInitEditorEndTime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->initEditorEndTime:J

    return-wide v0
.end method

.method public final getInitEditorStartTime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->initEditorStartTime:J

    return-wide v0
.end method

.method public final getInitVEEndTime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->initVEEndTime:J

    return-wide v0
.end method

.method public final getInitVEStartTime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->initVEStartTime:J

    return-wide v0
.end method

.method public final getPrepareEditorEndTime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->prepareEditorEndTime:J

    return-wide v0
.end method

.method public final getPrepareEditorStartTime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->prepareEditorStartTime:J

    return-wide v0
.end method

.method public final getPreviewComponentCreateEndTime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->previewComponentCreateEndTime:J

    return-wide v0
.end method

.method public final getPreviewComponentCreateStartTime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->previewComponentCreateStartTime:J

    return-wide v0
.end method

.method public final getRealCanvasVideoDataReadyAtBuildNLE()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->realCanvasVideoDataReadyAtBuildNLE:I

    return v0
.end method

.method public final getSessionStartTime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->sessionStartTime:J

    return-wide v0
.end method

.method public final getSharpBitmapMainThreadTaskStartTime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->sharpBitmapMainThreadTaskStartTime:J

    return-wide v0
.end method

.method public final getSharpBitmapPreviewSurfaceFirstCheckTime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->sharpBitmapPreviewSurfaceFirstCheckTime:J

    return-wide v0
.end method

.method public final getSharpBitmapReadyAtSetPreviewSurface()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->sharpBitmapReadyAtSetPreviewSurface:I

    return v0
.end method

.method public final getSharpBitmapReadyTime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->sharpBitmapReadyTime:J

    return-wide v0
.end method

.method public final getSharpBitmapSetPreviewSurfaceTime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->sharpBitmapSetPreviewSurfaceTime:J

    return-wide v0
.end method

.method public final getStartPlayTime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->startPlayTime:J

    return-wide v0
.end method

.method public final getSurfaceCreatedTime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->surfaceCreatedTime:J

    return-wide v0
.end method

.method public final getSyncCanvasCreateEndTime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->syncCanvasCreateEndTime:J

    return-wide v0
.end method

.method public final getSyncCanvasCreateStartTime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->syncCanvasCreateStartTime:J

    return-wide v0
.end method

.method public final reset()V
    .locals 3

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->sessionStartTime:J

    iput-wide v1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->asyncCanvasPrepareStartTime:J

    iput-wide v1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->asyncCanvasPublishedTime:J

    iput-wide v1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->syncCanvasCreateStartTime:J

    iput-wide v1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->syncCanvasCreateEndTime:J

    iput-wide v1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->editSceneActivityCreatedTime:J

    iput-wide v1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->initVEStartTime:J

    iput-wide v1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->initVEEndTime:J

    iput-wide v1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->baseConfigEndTime:J

    iput-wide v1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->containerRegisterComponentsStartTime:J

    iput-wide v1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->containerRegisterComponentsEndTime:J

    iput-wide v1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->previewComponentCreateStartTime:J

    iput-wide v1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->previewComponentCreateEndTime:J

    iput-wide v1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->initEditorStartTime:J

    iput-wide v1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->buildNLEStartTime:J

    iput-wide v1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->buildNLEEndTime:J

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->realCanvasVideoDataReadyAtBuildNLE:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->sharpBitmapReadyAtSetPreviewSurface:I

    iput-wide v1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->sharpBitmapReadyTime:J

    iput-wide v1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->sharpBitmapMainThreadTaskStartTime:J

    iput-wide v1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->sharpBitmapPreviewSurfaceFirstCheckTime:J

    iput-wide v1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->sharpBitmapSetPreviewSurfaceTime:J

    iput-wide v1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->initByNLEStartTime:J

    iput-wide v1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->initByNLEEndTime:J

    iput-wide v1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->initEditorEndTime:J

    iput-wide v1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->prepareEditorStartTime:J

    iput-wide v1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->prepareEditorEndTime:J

    iput-wide v1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->canvasInjectReceivedTime:J

    iput-wide v1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->canvasModelUpdatedTime:J

    iput-wide v1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->canvasCommitStartTime:J

    iput-wide v1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->canvasCommitEndTime:J

    iput-wide v1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->editRootSceneMountStartTime:J

    iput-wide v1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->surfaceCreatedTime:J

    iput-wide v1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->startPlayTime:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->editRootSceneShouldDefer:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->editRootSceneMountReason:Ljava/lang/String;

    return-void
.end method

.method public final setAsyncCanvasPrepareStartTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->asyncCanvasPrepareStartTime:J

    return-void
.end method

.method public final setAsyncCanvasPublishedTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->asyncCanvasPublishedTime:J

    return-void
.end method

.method public final setBaseConfigEndTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->baseConfigEndTime:J

    return-void
.end method

.method public final setBuildNLEEndTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->buildNLEEndTime:J

    return-void
.end method

.method public final setBuildNLEStartTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->buildNLEStartTime:J

    return-void
.end method

.method public final setCanvasCommitEndTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->canvasCommitEndTime:J

    return-void
.end method

.method public final setCanvasCommitStartTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->canvasCommitStartTime:J

    return-void
.end method

.method public final setCanvasInjectReceivedTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->canvasInjectReceivedTime:J

    return-void
.end method

.method public final setCanvasModelUpdatedTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->canvasModelUpdatedTime:J

    return-void
.end method

.method public final setContainerRegisterComponentsEndTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->containerRegisterComponentsEndTime:J

    return-void
.end method

.method public final setContainerRegisterComponentsStartTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->containerRegisterComponentsStartTime:J

    return-void
.end method

.method public final setEditRootSceneMountReason(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->editRootSceneMountReason:Ljava/lang/String;

    return-void
.end method

.method public final setEditRootSceneMountStartTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->editRootSceneMountStartTime:J

    return-void
.end method

.method public final setEditRootSceneShouldDefer(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->editRootSceneShouldDefer:Z

    return-void
.end method

.method public final setEditSceneActivityCreatedTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->editSceneActivityCreatedTime:J

    return-void
.end method

.method public final setInitByNLEEndTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->initByNLEEndTime:J

    return-void
.end method

.method public final setInitByNLEStartTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->initByNLEStartTime:J

    return-void
.end method

.method public final setInitEditorEndTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->initEditorEndTime:J

    return-void
.end method

.method public final setInitEditorStartTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->initEditorStartTime:J

    return-void
.end method

.method public final setInitVEEndTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->initVEEndTime:J

    return-void
.end method

.method public final setInitVEStartTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->initVEStartTime:J

    return-void
.end method

.method public final setPrepareEditorEndTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->prepareEditorEndTime:J

    return-void
.end method

.method public final setPrepareEditorStartTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->prepareEditorStartTime:J

    return-void
.end method

.method public final setPreviewComponentCreateEndTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->previewComponentCreateEndTime:J

    return-void
.end method

.method public final setPreviewComponentCreateStartTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->previewComponentCreateStartTime:J

    return-void
.end method

.method public final setRealCanvasVideoDataReadyAtBuildNLE(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->realCanvasVideoDataReadyAtBuildNLE:I

    return-void
.end method

.method public final setSessionStartTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->sessionStartTime:J

    return-void
.end method

.method public final setSharpBitmapMainThreadTaskStartTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->sharpBitmapMainThreadTaskStartTime:J

    return-void
.end method

.method public final setSharpBitmapPreviewSurfaceFirstCheckTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->sharpBitmapPreviewSurfaceFirstCheckTime:J

    return-void
.end method

.method public final setSharpBitmapReadyAtSetPreviewSurface(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->sharpBitmapReadyAtSetPreviewSurface:I

    return-void
.end method

.method public final setSharpBitmapReadyTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->sharpBitmapReadyTime:J

    return-void
.end method

.method public final setSharpBitmapSetPreviewSurfaceTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->sharpBitmapSetPreviewSurfaceTime:J

    return-void
.end method

.method public final setStartPlayTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->startPlayTime:J

    return-void
.end method

.method public final setSurfaceCreatedTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->surfaceCreatedTime:J

    return-void
.end method

.method public final setSyncCanvasCreateEndTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->syncCanvasCreateEndTime:J

    return-void
.end method

.method public final setSyncCanvasCreateStartTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->syncCanvasCreateStartTime:J

    return-void
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->sessionStartTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->asyncCanvasPrepareStartTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->asyncCanvasPublishedTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->syncCanvasCreateStartTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->syncCanvasCreateEndTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->editSceneActivityCreatedTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->initVEStartTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->initVEEndTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->baseConfigEndTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->containerRegisterComponentsStartTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->containerRegisterComponentsEndTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->previewComponentCreateStartTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->previewComponentCreateEndTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->initEditorStartTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->buildNLEStartTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->buildNLEEndTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->realCanvasVideoDataReadyAtBuildNLE:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->sharpBitmapReadyAtSetPreviewSurface:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->sharpBitmapReadyTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->sharpBitmapMainThreadTaskStartTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->sharpBitmapPreviewSurfaceFirstCheckTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->sharpBitmapSetPreviewSurfaceTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->initByNLEStartTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->initByNLEEndTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->initEditorEndTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->prepareEditorStartTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->prepareEditorEndTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->canvasInjectReceivedTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->canvasModelUpdatedTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->canvasCommitStartTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->canvasCommitEndTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->editRootSceneMountStartTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->surfaceCreatedTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->startPlayTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->editRootSceneShouldDefer:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->editRootSceneMountReason:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
