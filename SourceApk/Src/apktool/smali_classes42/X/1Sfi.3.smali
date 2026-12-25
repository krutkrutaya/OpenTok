.class public final LX/1Sfi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14vt;


# instance fields
.field public final synthetic LIZ:LX/1Sfa;


# direct methods
.method public constructor <init>(LX/1Sfa;)V
    .locals 0

    iput-object p1, p0, LX/1Sfi;->LIZ:LX/1Sfa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 1

    iget-object v0, p0, LX/1Sfi;->LIZ:LX/1Sfa;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacySwitchComponent;->g6()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->privacySettingModel:Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;->setContentReusePermission(I)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIJI()LX/0IEn;

    move-result-object v0

    invoke-interface {v0}, LX/0IEn;->LJJJJZI()V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIJI()LX/0IEn;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0IEn;->LJFF(I)V

    return-void
.end method

.method public final LIZIZ()I
    .locals 1

    iget-object v0, p0, LX/1Sfi;->LIZ:LX/1Sfa;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacySwitchComponent;->g6()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->privacySettingModel:Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;->getContentReusePermission()I

    move-result v0

    return v0
.end method

.method public final LIZJ()LX/0OYw;
    .locals 1

    iget-object v0, p0, LX/1Sfi;->LIZ:LX/1Sfa;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacySwitchComponent;->K5()LX/19Wi;

    move-result-object v0

    return-object v0
.end method
