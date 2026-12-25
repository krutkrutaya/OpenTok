.class public final LX/1Se1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14vt;


# instance fields
.field public final synthetic LIZ:LX/1Se3;


# direct methods
.method public constructor <init>(LX/1Se3;)V
    .locals 0

    iput-object p1, p0, LX/1Se1;->LIZ:LX/1Se3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 6

    iget-object v0, p0, LX/1Se1;->LIZ:LX/1Se3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacyRadioGroupComponent;->g6()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    const-string v0, "permission"

    invoke-static {v1, v0}, LX/1Sdy;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)LX/1Se0;

    move-result-object v5

    iget-object v0, p0, LX/1Se1;->LIZ:LX/1Se3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacyRadioGroupComponent;->g6()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    sget-object v0, Lbej/p;->LJIIZILJ:Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUser()LX/06PD;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06PD;->LJII()Z

    move-result v0

    if-ne v0, v2, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-static {p1, v0}, LX/1Sdy;->LIZLLL(IZ)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/tracking/PublishPageFunctionViewTracker;->LIZIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v3}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Se2;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/1Se2;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/tracking/PublishPageFunctionViewTracker$ExposureSession;

    if-eqz v3, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v4}, Lcom/ss/android/ugc/aweme/shortvideo/tracking/PublishPageFunctionViewTracker$ExposureSession;->LIZ(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1Se1;->LIZ:LX/1Se3;

    invoke-virtual {v0}, LX/1Se3;->D6()LX/0dOk;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/0dOk;->K82(I)V

    invoke-virtual {v5}, LX/1Se0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x4

    if-ne p1, v0, :cond_4

    invoke-static {}, LX/0dRO;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1Se1;->LIZ:LX/1Se3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacyRadioGroupComponent;->g6()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iput p1, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->isPrivate:I

    :cond_3
    iget-object v0, p0, LX/1Se1;->LIZ:LX/1Se3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacyRadioGroupComponent;->g6()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->privacySettingModel:Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;->setSubscribeOnly(Z)V

    iget-object v0, p0, LX/1Se1;->LIZ:LX/1Se3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacyRadioGroupComponent;->g6()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyModel:Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->setInnerCircle(Z)V

    :goto_1
    iget-object v0, p0, LX/1Se1;->LIZ:LX/1Se3;

    iget-object v1, v0, LX/1Se3;->LLL:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/1Se1;->LIZ:LX/1Se3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacyRadioGroupComponent;->g6()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iput p1, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->isPrivate:I

    iget-object v0, p0, LX/1Se1;->LIZ:LX/1Se3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacyRadioGroupComponent;->g6()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->privacySettingModel:Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;->setSubscribeOnly(Z)V

    iget-object v0, p0, LX/1Se1;->LIZ:LX/1Se3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacyRadioGroupComponent;->g6()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyModel:Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;

    const/4 v0, 0x5

    if-eq p1, v0, :cond_5

    const/4 v2, 0x0

    :cond_5
    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->setInnerCircle(Z)V

    goto :goto_1
.end method

.method public final LIZIZ()I
    .locals 1

    iget-object v0, p0, LX/1Se1;->LIZ:LX/1Se3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacyRadioGroupComponent;->g6()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->isPrivate:I

    return v0
.end method

.method public final LIZJ()LX/0OYw;
    .locals 1

    iget-object v0, p0, LX/1Se1;->LIZ:LX/1Se3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacyRadioGroupComponent;->K5()LX/19Wi;

    move-result-object v0

    return-object v0
.end method
