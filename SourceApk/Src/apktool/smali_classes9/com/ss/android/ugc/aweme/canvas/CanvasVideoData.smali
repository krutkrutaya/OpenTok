.class public final Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final Companion:LX/0J5O;


# instance fields
.field public _transformList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/canvas/CanvasFilterParam;",
            ">;"
        }
    .end annotation
.end field

.field public aigcInfo:Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

.field public auditFrames:Ljava/util/List;
    .annotation runtime LX/0FdD;
    .end annotation

    .annotation runtime LX/0I0x;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public background:Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;

.field public canvasType:I

.field public cropData:Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;

.field public externalTracks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;",
            ">;"
        }
    .end annotation
.end field

.field public extra:Lcom/ss/android/ugc/aweme/canvas/CanvasExtra;

.field public imageVideoSharedModel:Lcom/ss/android/ugc/aweme/creative/model/ImageVideoSharedModel;

.field public liveVideoInfo:Lcom/ss/android/ugc/aweme/canvas/LiveVideoInfo;
    .annotation runtime LX/03EW;
        value = "live_video_info"
    .end annotation
.end field

.field public materialCoversFrame:Z
    .annotation runtime LX/03EW;
        value = "material_covers_frame"
    .end annotation
.end field

.field public newGreenScreenEffectModel:Lcom/ss/android/ugc/aweme/sticker/model/NewGreenScreenEffectModel;

.field public nleClip:Ljava/lang/Object;

.field public originVideoAIGCLabelType:I

.field public sourceInfo:Ljava/util/List;
    .annotation runtime LX/0FdD;
    .end annotation

    .annotation runtime LX/0Hw0;
    .end annotation

    .annotation runtime LX/0I0x;
        blockCreative = true
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0J5O;

    invoke-direct {v0}, LX/0J5O;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->Companion:LX/0J5O;

    return-void
.end method

.method public constructor <init>()V
    .locals 17

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v15, 0x3fff

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    move v8, v6

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move v13, v6

    move-object v14, v1

    move-object/from16 v16, v1

    invoke-direct/range {v0 .. v16}, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;-><init>(Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;Lcom/ss/android/ugc/aweme/canvas/CanvasExtra;ILjava/util/List;ILjava/lang/Object;Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;Lcom/ss/android/ugc/aweme/sticker/model/NewGreenScreenEffectModel;Lcom/ss/android/ugc/aweme/creative/model/ImageVideoSharedModel;ZLcom/ss/android/ugc/aweme/canvas/LiveVideoInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;Lcom/ss/android/ugc/aweme/canvas/CanvasExtra;ILjava/util/List;ILjava/lang/Object;Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;Lcom/ss/android/ugc/aweme/sticker/model/NewGreenScreenEffectModel;Lcom/ss/android/ugc/aweme/creative/model/ImageVideoSharedModel;ZLcom/ss/android/ugc/aweme/canvas/LiveVideoInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;",
            "Lcom/ss/android/ugc/aweme/canvas/CanvasExtra;",
            "I",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;",
            ">;I",
            "Ljava/lang/Object;",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;",
            "Lcom/ss/android/ugc/aweme/sticker/model/NewGreenScreenEffectModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/ImageVideoSharedModel;",
            "Z",
            "Lcom/ss/android/ugc/aweme/canvas/LiveVideoInfo;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->sourceInfo:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->auditFrames:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->background:Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->cropData:Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->extra:Lcom/ss/android/ugc/aweme/canvas/CanvasExtra;

    iput p6, p0, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->canvasType:I

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->externalTracks:Ljava/util/List;

    iput p8, p0, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->originVideoAIGCLabelType:I

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->nleClip:Ljava/lang/Object;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->aigcInfo:Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->newGreenScreenEffectModel:Lcom/ss/android/ugc/aweme/sticker/model/NewGreenScreenEffectModel;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->imageVideoSharedModel:Lcom/ss/android/ugc/aweme/creative/model/ImageVideoSharedModel;

    iput-boolean p13, p0, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->materialCoversFrame:Z

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->liveVideoInfo:Lcom/ss/android/ugc/aweme/canvas/LiveVideoInfo;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;Lcom/ss/android/ugc/aweme/canvas/CanvasExtra;ILjava/util/List;ILjava/lang/Object;Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;Lcom/ss/android/ugc/aweme/sticker/model/NewGreenScreenEffectModel;Lcom/ss/android/ugc/aweme/creative/model/ImageVideoSharedModel;ZLcom/ss/android/ugc/aweme/canvas/LiveVideoInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    move/from16 v1, p15

    move-object/from16 v13, p12

    move-object/from16 v12, p11

    move-object/from16 v11, p10

    move-object/from16 v10, p9

    move/from16 v9, p8

    move-object/from16 v8, p7

    move/from16 v7, p6

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move-object/from16 v4, p3

    move-object/from16 v3, p2

    move-object/from16 v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    and-int/lit8 v0, v1, 0x2

    const/4 v15, 0x0

    if-eqz v0, :cond_1

    move-object v3, v15

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;->Companion:LX/0J6G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;->DEFAULT_BACKGROUND:Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object v5, v15

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object v6, v15

    :cond_4
    and-int/lit8 v0, v1, 0x20

    const/4 v14, 0x0

    if-eqz v0, :cond_5

    const/4 v7, 0x0

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    move-object v8, v15

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    const/4 v9, 0x0

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    move-object v10, v15

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    move-object v11, v15

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    move-object v12, v15

    :cond_a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_b

    move-object v13, v15

    :cond_b
    and-int/lit16 v0, v1, 0x1000

    if-nez v0, :cond_c

    move/from16 v14, p13

    :cond_c
    and-int/lit16 v0, v1, 0x2000

    if-nez v0, :cond_d

    move-object/from16 v15, p14

    :cond_d
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v15}, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;-><init>(Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;Lcom/ss/android/ugc/aweme/canvas/CanvasExtra;ILjava/util/List;ILjava/lang/Object;Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;Lcom/ss/android/ugc/aweme/sticker/model/NewGreenScreenEffectModel;Lcom/ss/android/ugc/aweme/creative/model/ImageVideoSharedModel;ZLcom/ss/android/ugc/aweme/canvas/LiveVideoInfo;)V

    return-void
.end method


# virtual methods
.method public final copy(Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;Lcom/ss/android/ugc/aweme/canvas/CanvasExtra;ILjava/util/List;ILjava/lang/Object;Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;Lcom/ss/android/ugc/aweme/sticker/model/NewGreenScreenEffectModel;Lcom/ss/android/ugc/aweme/creative/model/ImageVideoSharedModel;ZLcom/ss/android/ugc/aweme/canvas/LiveVideoInfo;)Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;",
            "Lcom/ss/android/ugc/aweme/canvas/CanvasExtra;",
            "I",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;",
            ">;I",
            "Ljava/lang/Object;",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;",
            "Lcom/ss/android/ugc/aweme/sticker/model/NewGreenScreenEffectModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/ImageVideoSharedModel;",
            "Z",
            "Lcom/ss/android/ugc/aweme/canvas/LiveVideoInfo;",
            ")",
            "Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    move-object/from16 v14, p14

    move/from16 v13, p13

    move-object/from16 v12, p12

    move-object/from16 v11, p11

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move/from16 v8, p8

    move-object/from16 v7, p7

    move/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v14}, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;-><init>(Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;Lcom/ss/android/ugc/aweme/canvas/CanvasExtra;ILjava/util/List;ILjava/lang/Object;Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;Lcom/ss/android/ugc/aweme/sticker/model/NewGreenScreenEffectModel;Lcom/ss/android/ugc/aweme/creative/model/ImageVideoSharedModel;ZLcom/ss/android/ugc/aweme/canvas/LiveVideoInfo;)V

    return-object v0
.end method

.method public final getClipTransform(I)Lcom/ss/android/ugc/aweme/canvas/CanvasFilterParam;
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->getTransformList()Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/canvas/CanvasFilterParam;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/canvas/CanvasFilterParam;->getClipIndex()I

    move-result v0

    if-ne v0, p1, :cond_0

    move-object v3, v1

    :cond_1
    check-cast v3, Lcom/ss/android/ugc/aweme/canvas/CanvasFilterParam;

    :cond_2
    return-object v3
.end method

.method public final getTransformList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/canvas/CanvasFilterParam;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->_transformList:Ljava/util/List;

    return-object v0
.end method

.method public final putTransform(Lcom/ss/android/ugc/aweme/canvas/CanvasFilterParam;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->_transformList:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->_transformList:Ljava/util/List;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->_transformList:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public final setAigcInfo(Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->aigcInfo:Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    return-void
.end method

.method public final setAuditFrames(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->auditFrames:Ljava/util/List;

    return-void
.end method

.method public final setBackground(Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->background:Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;

    return-void
.end method

.method public final setCanvasType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->canvasType:I

    return-void
.end method

.method public final setCropData(Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->cropData:Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;

    return-void
.end method

.method public final setExternalTracks(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->externalTracks:Ljava/util/List;

    return-void
.end method

.method public final setExtra(Lcom/ss/android/ugc/aweme/canvas/CanvasExtra;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->extra:Lcom/ss/android/ugc/aweme/canvas/CanvasExtra;

    return-void
.end method

.method public final setImageVideoSharedModel(Lcom/ss/android/ugc/aweme/creative/model/ImageVideoSharedModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->imageVideoSharedModel:Lcom/ss/android/ugc/aweme/creative/model/ImageVideoSharedModel;

    return-void
.end method

.method public final setLiveVideoInfo(Lcom/ss/android/ugc/aweme/canvas/LiveVideoInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->liveVideoInfo:Lcom/ss/android/ugc/aweme/canvas/LiveVideoInfo;

    return-void
.end method

.method public final setMaterialCoversFrame(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->materialCoversFrame:Z

    return-void
.end method

.method public final setNewGreenScreenEffectModel(Lcom/ss/android/ugc/aweme/sticker/model/NewGreenScreenEffectModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->newGreenScreenEffectModel:Lcom/ss/android/ugc/aweme/sticker/model/NewGreenScreenEffectModel;

    return-void
.end method

.method public final setNleClip(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->nleClip:Ljava/lang/Object;

    return-void
.end method

.method public final setOriginVideoAIGCLabelType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->originVideoAIGCLabelType:I

    return-void
.end method

.method public final setSourceInfo(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->sourceInfo:Ljava/util/List;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CanvasVideoData(sourceInfo="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->sourceInfo:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", auditFrames="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->auditFrames:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", background="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->background:Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cropData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->cropData:Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->extra:Lcom/ss/android/ugc/aweme/canvas/CanvasExtra;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", canvasType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->canvasType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", externalTracks="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->externalTracks:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", originVideoAIGCLabelType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->originVideoAIGCLabelType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", nleClip="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->nleClip:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", aigcInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->aigcInfo:Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", newGreenScreenEffectModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->newGreenScreenEffectModel:Lcom/ss/android/ugc/aweme/sticker/model/NewGreenScreenEffectModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", imageVideoSharedModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->imageVideoSharedModel:Lcom/ss/android/ugc/aweme/creative/model/ImageVideoSharedModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", materialCoversFrame="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->materialCoversFrame:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", liveVideoInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->liveVideoInfo:Lcom/ss/android/ugc/aweme/canvas/LiveVideoInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final updateTransform(ILcom/ss/android/ugc/aweme/canvas/CanvasFilterParam;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->_transformList:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->_transformList:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->_transformList:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->_transformList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/canvas/CanvasFilterParam;

    if-eqz v1, :cond_1

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/canvas/CanvasFilterParam;->getScaleFactor()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/canvas/CanvasFilterParam;->setScaleFactor(F)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/canvas/CanvasFilterParam;->getDegree()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/canvas/CanvasFilterParam;->setDegree(F)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/canvas/CanvasFilterParam;->getTransX()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/canvas/CanvasFilterParam;->setTransX(F)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/canvas/CanvasFilterParam;->getTransY()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/canvas/CanvasFilterParam;->setTransY(F)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->_transformList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
