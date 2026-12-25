.class public final Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/GuideOutPushExperiment$MetaData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/GuideOutPushExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MetaData"
.end annotation


# instance fields
.field public final closeTimesLimit:I
    .annotation runtime LX/03EW;
        value = "close_time_limit"
    .end annotation
.end field

.field public final enableFrequencyCtrl:Z
    .annotation runtime LX/03EW;
        value = "freq_control_enable"
    .end annotation
.end field

.field public final featureExp:I
    .annotation runtime LX/03EW;
        value = "push_feature_exp"
    .end annotation
.end field

.field public final shareUGFrequency:Z
    .annotation runtime LX/03EW;
        value = "share_ug_freq"
    .end annotation
.end field

.field public final showDMFirstDialog:Z
    .annotation runtime LX/03EW;
        value = "show_dm_first_dialog"
    .end annotation
.end field

.field public final showUpAfter3TimesInterval:I
    .annotation runtime LX/03EW;
        value = "show_up_after_3times_interval"
    .end annotation
.end field

.field public final showUpInterval:I
    .annotation runtime LX/03EW;
        value = "show_up_interval"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/16 v3, 0xf

    const/16 v4, 0x3c

    const/4 v6, 0x1

    move-object v0, p0

    move v5, v1

    move v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/GuideOutPushExperiment$MetaData;-><init>(IIIIZZZ)V

    return-void
.end method

.method public constructor <init>(IIIIZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/GuideOutPushExperiment$MetaData;->featureExp:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/GuideOutPushExperiment$MetaData;->closeTimesLimit:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/GuideOutPushExperiment$MetaData;->showUpInterval:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/GuideOutPushExperiment$MetaData;->showUpAfter3TimesInterval:I

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/GuideOutPushExperiment$MetaData;->shareUGFrequency:Z

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/GuideOutPushExperiment$MetaData;->enableFrequencyCtrl:Z

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/GuideOutPushExperiment$MetaData;->showDMFirstDialog:Z

    return-void
.end method
