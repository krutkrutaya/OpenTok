.class public final LX/1SfJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14vt;


# instance fields
.field public final synthetic LIZ:LX/1SfR;


# direct methods
.method public constructor <init>(LX/1SfR;)V
    .locals 0

    iput-object p1, p0, LX/1SfJ;->LIZ:LX/1SfR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 5

    invoke-virtual {p0}, LX/1SfJ;->LIZIZ()I

    move-result v0

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    const/4 v3, 0x1

    :goto_0
    iget-object v0, p0, LX/1SfJ;->LIZ:LX/1SfR;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacySwitchComponent;->g6()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v0, p0, LX/1SfJ;->LIZ:LX/1SfR;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/item/a;->K4()LX/1Gfa;

    move-result-object v0

    invoke-interface {v0}, LX/1Gfa;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/1Sdy;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Z)LX/0u6H;

    move-result-object v1

    iget-object v0, p0, LX/1SfJ;->LIZ:LX/1SfR;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacySwitchComponent;->g6()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->privacySettingModel:Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;->setAllowAIRemix(I)V

    iget-object v0, p0, LX/1SfJ;->LIZ:LX/1SfR;

    invoke-virtual {v0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SMH;

    iget-boolean v0, v0, LX/1SMH;->LJ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1SfJ;->LIZIZ()I

    move-result v0

    if-ne v0, v2, :cond_0

    const/4 v4, 0x1

    :cond_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0u6H;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LIZIZ()I
    .locals 1

    iget-object v0, p0, LX/1SfJ;->LIZ:LX/1SfR;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacySwitchComponent;->g6()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->privacySettingModel:Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;->getAllowAIRemix()I

    move-result v0

    return v0
.end method

.method public final LIZJ()LX/0OYw;
    .locals 1

    iget-object v0, p0, LX/1SfJ;->LIZ:LX/1SfR;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacySwitchComponent;->K5()LX/19Wi;

    move-result-object v0

    return-object v0
.end method
