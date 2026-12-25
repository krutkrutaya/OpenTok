.class public final Lcom/ss/android/ugc/aweme/portrait/InboxPortraitCenterService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/portrait/IInboxPortraitService;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/portrait/InboxPortraitCenterService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZIZ()Lcom/ss/android/ugc/aweme/portrait/InboxPortraitCenterService;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/portrait/InboxPortraitCenterService;->LIZ:Lcom/ss/android/ugc/aweme/portrait/InboxPortraitCenterService;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/portrait/InboxPortraitCenterService;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/portrait/InboxPortraitCenterService;->LIZ:Lcom/ss/android/ugc/aweme/portrait/InboxPortraitCenterService;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/portrait/InboxPortraitCenterService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/portrait/InboxPortraitCenterService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/portrait/InboxPortraitCenterService;->LIZ:Lcom/ss/android/ugc/aweme/portrait/InboxPortraitCenterService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ()I
    .locals 3

    sget-object v2, Lcom/ss/android/ugc/aweme/portrait/ab/PortraitMockSetting;->LIZIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/portrait/ab/PortraitMockSetting$Meta;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/portrait/ab/PortraitMockSetting$Meta;->isMockOpen:Z

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/portrait/ab/PortraitMockSetting$Meta;

    iget v1, v0, Lcom/ss/android/ugc/aweme/portrait/ab/PortraitMockSetting$Meta;->inboxFeatureActivityPreferenceKey:I

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_0

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/portrait/ab/PortraitMockSetting$Meta;

    iget v0, v0, Lcom/ss/android/ugc/aweme/portrait/ab/PortraitMockSetting$Meta;->inboxFeatureActivityPreferenceKey:I

    return v0

    :cond_0
    sget-object v2, Lcom/ss/android/ugc/aweme/portrait/ab/InboxActivityPreferenceExperiment;->LIZIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/portrait/ab/InboxActivityPreferenceExperiment$Meta;

    iget v0, v0, Lcom/ss/android/ugc/aweme/portrait/ab/InboxActivityPreferenceExperiment$Meta;->activityPagePreference:I

    if-lez v0, :cond_1

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/portrait/ab/InboxActivityPreferenceExperiment$Meta;

    iget v0, v0, Lcom/ss/android/ugc/aweme/portrait/ab/InboxActivityPreferenceExperiment$Meta;->activityPagePreference:I

    return v0

    :cond_1
    invoke-static {}, LX/1FMs;->LIZ()F

    move-result v1

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/portrait/ab/InboxActivityPreferenceExperiment$Meta;

    iget v0, v0, Lcom/ss/android/ugc/aweme/portrait/ab/InboxActivityPreferenceExperiment$Meta;->noticePreferNoticeLowLimit:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_2

    invoke-static {}, LX/1FMs;->LIZIZ()F

    move-result v1

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/portrait/ab/InboxActivityPreferenceExperiment$Meta;

    iget v0, v0, Lcom/ss/android/ugc/aweme/portrait/ab/InboxActivityPreferenceExperiment$Meta;->noticePreferRecommendHighLimit:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    invoke-static {}, LX/1FMs;->LIZIZ()F

    move-result v1

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/portrait/ab/InboxActivityPreferenceExperiment$Meta;

    iget v0, v0, Lcom/ss/android/ugc/aweme/portrait/ab/InboxActivityPreferenceExperiment$Meta;->recommendPreferRecommendLowLimit:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_3

    invoke-static {}, LX/1FMs;->LIZ()F

    move-result v1

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/portrait/ab/InboxActivityPreferenceExperiment$Meta;

    iget v0, v0, Lcom/ss/android/ugc/aweme/portrait/ab/InboxActivityPreferenceExperiment$Meta;->recommendPreferNoticeHighLimit:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_3

    const/4 v0, 0x2

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method
