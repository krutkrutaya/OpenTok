.class public final Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/GuideOutPushUGTriggerWeightExp$IntelligentGuideConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/GuideOutPushUGTriggerWeightExp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "IntelligentGuideConfig"
.end annotation


# instance fields
.field public final enableDebugInfo:Z
    .annotation runtime LX/03EW;
        value = "debug_enable"
    .end annotation
.end field

.field public final isPitayaEnabled:Z
    .annotation runtime LX/03EW;
        value = "pitaya_package_enable"
    .end annotation
.end field

.field public final sceneWeights:Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/GuideOutPushUGTriggerWeightExp$SceneWeights;
    .annotation runtime LX/03EW;
        value = "android_weights"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 43

    const/4 v0, 0x0

    new-instance v2, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/GuideOutPushUGTriggerWeightExp$SceneWeights;

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    move-wide v5, v3

    move-wide v7, v3

    move-wide v9, v3

    move-wide v11, v3

    move-wide v13, v3

    move-wide v15, v3

    move-wide/from16 v17, v3

    move-wide/from16 v19, v3

    move-wide/from16 v21, v3

    move-wide/from16 v23, v3

    move-wide/from16 v25, v3

    move-wide/from16 v27, v3

    move-wide/from16 v29, v3

    move-wide/from16 v31, v3

    move-wide/from16 v33, v3

    move-wide/from16 v35, v3

    move-wide/from16 v37, v3

    move-wide/from16 v39, v3

    move-wide/from16 v41, v3

    invoke-direct/range {v2 .. v42}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/GuideOutPushUGTriggerWeightExp$SceneWeights;-><init>(DDDDDDDDDDDDDDDDDDDD)V

    move-object/from16 v1, p0

    invoke-direct {v1, v0, v2, v0}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/GuideOutPushUGTriggerWeightExp$IntelligentGuideConfig;-><init>(ZLcom/ss/android/ugc/aweme/unifiedauthapi/experiment/GuideOutPushUGTriggerWeightExp$SceneWeights;Z)V

    return-void
.end method

.method public constructor <init>(ZLcom/ss/android/ugc/aweme/unifiedauthapi/experiment/GuideOutPushUGTriggerWeightExp$SceneWeights;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/GuideOutPushUGTriggerWeightExp$IntelligentGuideConfig;->isPitayaEnabled:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/GuideOutPushUGTriggerWeightExp$IntelligentGuideConfig;->sceneWeights:Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/GuideOutPushUGTriggerWeightExp$SceneWeights;

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/GuideOutPushUGTriggerWeightExp$IntelligentGuideConfig;->enableDebugInfo:Z

    return-void
.end method
