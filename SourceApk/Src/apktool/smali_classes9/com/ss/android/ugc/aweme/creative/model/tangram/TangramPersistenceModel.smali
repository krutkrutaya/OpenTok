.class public final Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;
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
            "Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public aigcInfoModelMap:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "aigc_info_model_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/ss/ugc/aweme/creation/base/AIGCInfoModel;",
            ">;"
        }
    .end annotation
.end field

.field public capabilityEntryType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "capability_entry_type"
    .end annotation
.end field

.field public capabilityTraceId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "capability_trace_id"
    .end annotation
.end field

.field public capabilityTraceLevel:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "capability_trace_level"
    .end annotation
.end field

.field public challengeModel:Lcom/ss/ugc/aweme/creation/base/ChallengeModel;
    .annotation runtime LX/03EW;
        value = "challenge_model"
    .end annotation
.end field

.field public challenges:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "challenges"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public cover:Lcom/ss/ugc/aweme/creation/base/CoverConfigModel;
    .annotation runtime LX/03EW;
        value = "cover"
    .end annotation
.end field

.field public editFeatureConfigModel:Lcom/ss/ugc/aweme/creation/base/EditFeatureConfigModel;
    .annotation runtime LX/03EW;
        value = "edit_feature_config"
    .end annotation
.end field

.field public editFlowConfigModel:Lcom/ss/ugc/aweme/creation/base/EditFlowConfigModel;
    .annotation runtime LX/03EW;
        value = "edit_flow_config"
    .end annotation
.end field

.field public extraCreateAwemeFormMap:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "extra_create_aweme_form_map"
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

.field public extraMap:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "extra_map"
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

.field public isDirectPublish:Z
    .annotation runtime LX/03EW;
        value = "is_direct_publish"
    .end annotation
.end field

.field public mentionModel:Lcom/ss/ugc/aweme/creation/base/MentionModel;
    .annotation runtime LX/03EW;
        value = "mention_model"
    .end annotation
.end field

.field public publishDraftVisibleToUser:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "publish_draft_visible_to_user"
    .end annotation
.end field

.field public publishLandingConfigModel:Lcom/ss/ugc/aweme/creation/base/PublishLandingConfigModel;
    .annotation runtime LX/03EW;
        value = "publish_landing_config_model"
    .end annotation
.end field

.field public publishTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "publish_title"
    .end annotation
.end field

.field public supportFailureDraftRecover:Z
    .annotation runtime LX/03EW;
        value = "support_failure_draft_recover"
    .end annotation
.end field

.field public trackModel:Lcom/ss/ugc/aweme/creation/base/TrackModel;
    .annotation runtime LX/03EW;
        value = "track_model"
    .end annotation
.end field

.field public useCanvasStyle:Z
    .annotation runtime LX/03EW;
        value = "use_canvas_style"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cue;

    invoke-direct {v0}, LX/0cue;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 20

    const/4 v1, 0x0

    const-string v17, ""

    const/4 v10, 0x0

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move v11, v10

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move/from16 v16, v10

    move-object/from16 v18, v1

    move-object/from16 v19, v17

    invoke-direct/range {v0 .. v19}, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;-><init>(Lcom/ss/ugc/aweme/creation/base/MentionModel;Lcom/ss/ugc/aweme/creation/base/ChallengeModel;Ljava/util/List;Ljava/lang/String;Lcom/ss/ugc/aweme/creation/base/TrackModel;Ljava/util/Map;Ljava/util/Map;Lcom/ss/ugc/aweme/creation/base/PublishLandingConfigModel;Ljava/lang/Boolean;ZZLcom/ss/ugc/aweme/creation/base/CoverConfigModel;Lcom/ss/ugc/aweme/creation/base/EditFlowConfigModel;Lcom/ss/ugc/aweme/creation/base/EditFeatureConfigModel;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/ugc/aweme/creation/base/MentionModel;Lcom/ss/ugc/aweme/creation/base/ChallengeModel;Ljava/util/List;Ljava/lang/String;Lcom/ss/ugc/aweme/creation/base/TrackModel;Ljava/util/Map;Ljava/util/Map;Lcom/ss/ugc/aweme/creation/base/PublishLandingConfigModel;Ljava/lang/Boolean;ZZLcom/ss/ugc/aweme/creation/base/CoverConfigModel;Lcom/ss/ugc/aweme/creation/base/EditFlowConfigModel;Lcom/ss/ugc/aweme/creation/base/EditFeatureConfigModel;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/ugc/aweme/creation/base/MentionModel;",
            "Lcom/ss/ugc/aweme/creation/base/ChallengeModel;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/ss/ugc/aweme/creation/base/TrackModel;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/ugc/aweme/creation/base/PublishLandingConfigModel;",
            "Ljava/lang/Boolean;",
            "ZZ",
            "Lcom/ss/ugc/aweme/creation/base/CoverConfigModel;",
            "Lcom/ss/ugc/aweme/creation/base/EditFlowConfigModel;",
            "Lcom/ss/ugc/aweme/creation/base/EditFeatureConfigModel;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/ss/ugc/aweme/creation/base/AIGCInfoModel;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->mentionModel:Lcom/ss/ugc/aweme/creation/base/MentionModel;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->challengeModel:Lcom/ss/ugc/aweme/creation/base/ChallengeModel;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->challenges:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->publishTitle:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->trackModel:Lcom/ss/ugc/aweme/creation/base/TrackModel;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->extraMap:Ljava/util/Map;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->extraCreateAwemeFormMap:Ljava/util/Map;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->publishLandingConfigModel:Lcom/ss/ugc/aweme/creation/base/PublishLandingConfigModel;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->publishDraftVisibleToUser:Ljava/lang/Boolean;

    iput-boolean p10, p0, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->isDirectPublish:Z

    iput-boolean p11, p0, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->useCanvasStyle:Z

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->cover:Lcom/ss/ugc/aweme/creation/base/CoverConfigModel;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->editFlowConfigModel:Lcom/ss/ugc/aweme/creation/base/EditFlowConfigModel;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->editFeatureConfigModel:Lcom/ss/ugc/aweme/creation/base/EditFeatureConfigModel;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->aigcInfoModelMap:Ljava/util/Map;

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->supportFailureDraftRecover:Z

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->capabilityTraceId:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->capabilityTraceLevel:Ljava/lang/Integer;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->capabilityEntryType:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getAigcInfoModelMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/ugc/aweme/creation/base/AIGCInfoModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->aigcInfoModelMap:Ljava/util/Map;

    return-object v0
.end method

.method public final getCapabilityEntryType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->capabilityEntryType:Ljava/lang/String;

    return-object v0
.end method

.method public final getCapabilityTraceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->capabilityTraceId:Ljava/lang/String;

    return-object v0
.end method

.method public final getCapabilityTraceLevel()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->capabilityTraceLevel:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getChallengeModel()Lcom/ss/ugc/aweme/creation/base/ChallengeModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->challengeModel:Lcom/ss/ugc/aweme/creation/base/ChallengeModel;

    return-object v0
.end method

.method public final getChallenges()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->challenges:Ljava/util/List;

    return-object v0
.end method

.method public final getCover()Lcom/ss/ugc/aweme/creation/base/CoverConfigModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->cover:Lcom/ss/ugc/aweme/creation/base/CoverConfigModel;

    return-object v0
.end method

.method public final getEditFeatureConfigModel()Lcom/ss/ugc/aweme/creation/base/EditFeatureConfigModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->editFeatureConfigModel:Lcom/ss/ugc/aweme/creation/base/EditFeatureConfigModel;

    return-object v0
.end method

.method public final getEditFlowConfigModel()Lcom/ss/ugc/aweme/creation/base/EditFlowConfigModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->editFlowConfigModel:Lcom/ss/ugc/aweme/creation/base/EditFlowConfigModel;

    return-object v0
.end method

.method public final getExtraCreateAwemeFormMap()Ljava/util/Map;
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

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->extraCreateAwemeFormMap:Ljava/util/Map;

    return-object v0
.end method

.method public final getExtraMap()Ljava/util/Map;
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

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->extraMap:Ljava/util/Map;

    return-object v0
.end method

.method public final getMentionModel()Lcom/ss/ugc/aweme/creation/base/MentionModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->mentionModel:Lcom/ss/ugc/aweme/creation/base/MentionModel;

    return-object v0
.end method

.method public final getPublishDraftVisibleToUser()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->publishDraftVisibleToUser:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getPublishLandingConfigModel()Lcom/ss/ugc/aweme/creation/base/PublishLandingConfigModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->publishLandingConfigModel:Lcom/ss/ugc/aweme/creation/base/PublishLandingConfigModel;

    return-object v0
.end method

.method public final getPublishTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->publishTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getSupportFailureDraftRecover()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->supportFailureDraftRecover:Z

    return v0
.end method

.method public final getTrackModel()Lcom/ss/ugc/aweme/creation/base/TrackModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->trackModel:Lcom/ss/ugc/aweme/creation/base/TrackModel;

    return-object v0
.end method

.method public final getUseCanvasStyle()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->useCanvasStyle:Z

    return v0
.end method

.method public final isDirectPublish()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->isDirectPublish:Z

    return v0
.end method

.method public final setAigcInfoModelMap(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/ss/ugc/aweme/creation/base/AIGCInfoModel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->aigcInfoModelMap:Ljava/util/Map;

    return-void
.end method

.method public final setCapabilityEntryType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->capabilityEntryType:Ljava/lang/String;

    return-void
.end method

.method public final setCapabilityTraceId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->capabilityTraceId:Ljava/lang/String;

    return-void
.end method

.method public final setCapabilityTraceLevel(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->capabilityTraceLevel:Ljava/lang/Integer;

    return-void
.end method

.method public final setChallengeModel(Lcom/ss/ugc/aweme/creation/base/ChallengeModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->challengeModel:Lcom/ss/ugc/aweme/creation/base/ChallengeModel;

    return-void
.end method

.method public final setChallenges(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->challenges:Ljava/util/List;

    return-void
.end method

.method public final setCover(Lcom/ss/ugc/aweme/creation/base/CoverConfigModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->cover:Lcom/ss/ugc/aweme/creation/base/CoverConfigModel;

    return-void
.end method

.method public final setDirectPublish(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->isDirectPublish:Z

    return-void
.end method

.method public final setEditFeatureConfigModel(Lcom/ss/ugc/aweme/creation/base/EditFeatureConfigModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->editFeatureConfigModel:Lcom/ss/ugc/aweme/creation/base/EditFeatureConfigModel;

    return-void
.end method

.method public final setEditFlowConfigModel(Lcom/ss/ugc/aweme/creation/base/EditFlowConfigModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->editFlowConfigModel:Lcom/ss/ugc/aweme/creation/base/EditFlowConfigModel;

    return-void
.end method

.method public final setExtraCreateAwemeFormMap(Ljava/util/Map;)V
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

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->extraCreateAwemeFormMap:Ljava/util/Map;

    return-void
.end method

.method public final setExtraMap(Ljava/util/Map;)V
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

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->extraMap:Ljava/util/Map;

    return-void
.end method

.method public final setMentionModel(Lcom/ss/ugc/aweme/creation/base/MentionModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->mentionModel:Lcom/ss/ugc/aweme/creation/base/MentionModel;

    return-void
.end method

.method public final setPublishDraftVisibleToUser(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->publishDraftVisibleToUser:Ljava/lang/Boolean;

    return-void
.end method

.method public final setPublishLandingConfigModel(Lcom/ss/ugc/aweme/creation/base/PublishLandingConfigModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->publishLandingConfigModel:Lcom/ss/ugc/aweme/creation/base/PublishLandingConfigModel;

    return-void
.end method

.method public final setPublishTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->publishTitle:Ljava/lang/String;

    return-void
.end method

.method public final setSupportFailureDraftRecover(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->supportFailureDraftRecover:Z

    return-void
.end method

.method public final setTrackModel(Lcom/ss/ugc/aweme/creation/base/TrackModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->trackModel:Lcom/ss/ugc/aweme/creation/base/TrackModel;

    return-void
.end method

.method public final setUseCanvasStyle(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->useCanvasStyle:Z

    return-void
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->mentionModel:Lcom/ss/ugc/aweme/creation/base/MentionModel;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->challengeModel:Lcom/ss/ugc/aweme/creation/base/ChallengeModel;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->challenges:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->publishTitle:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->trackModel:Lcom/ss/ugc/aweme/creation/base/TrackModel;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->extraMap:Ljava/util/Map;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_7

    invoke-virtual {p1, v4}, Landroid/os/Parcel;->writeInt(I)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->extraCreateAwemeFormMap:Ljava/util/Map;

    if-nez v1, :cond_6

    invoke-virtual {p1, v4}, Landroid/os/Parcel;->writeInt(I)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->publishLandingConfigModel:Lcom/ss/ugc/aweme/creation/base/PublishLandingConfigModel;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->publishDraftVisibleToUser:Ljava/lang/Boolean;

    if-nez v0, :cond_5

    invoke-virtual {p1, v4}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->isDirectPublish:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->useCanvasStyle:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->cover:Lcom/ss/ugc/aweme/creation/base/CoverConfigModel;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->editFlowConfigModel:Lcom/ss/ugc/aweme/creation/base/EditFlowConfigModel;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->editFeatureConfigModel:Lcom/ss/ugc/aweme/creation/base/EditFeatureConfigModel;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->aigcInfoModelMap:Ljava/util/Map;

    if-nez v1, :cond_4

    invoke-virtual {p1, v4}, Landroid/os/Parcel;->writeInt(I)V

    :cond_2
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->supportFailureDraftRecover:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->capabilityTraceId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->capabilityTraceLevel:Ljava/lang/Integer;

    if-nez v0, :cond_3

    invoke-virtual {p1, v4}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->capabilityEntryType:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    goto :goto_2

    :cond_5
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_6
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_4
.end method
