.class public final LX/1Sfd;
.super Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacySwitchComponent;
.source "SourceFile"


# static fields
.field public static final synthetic LLLFFI:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLFZ:I


# instance fields
.field public final LLJZ:Lcom/bytedance/scene/Scene;

.field public final LLJZIJLIL:LX/03Ch;

.field public final LLL:LX/03Ch;

.field public final LLLF:LX/03Ch;

.field public final LLLFF:LX/1Gfa;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x3

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/1Sfd;

    const-string v1, "permissionOptionApi"

    const-string v0, "getPermissionOptionApi()Lcom/ss/android/ugc/aweme/shortvideo/component/permission/PermissionOptionApiComponent;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/1Sfd;

    const-string v1, "geoFencingOptionApi"

    const-string v0, "getGeoFencingOptionApi()Lcom/ss/android/ugc/aweme/shortvideo/component/geofencing/GeoFencingOptionApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1Sfd;

    const-string v1, "publishVisibilityRadioApi"

    const-string v0, "getPublishVisibilityRadioApi()Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PublishVisibilityRadioOptionApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v6, v0

    sput-object v6, LX/1Sfd;->LLLFFI:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/1Sfd;->LLLFZ:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;Lcom/bytedance/scene/Scene;LX/14vs;Z)V
    .locals 3

    invoke-direct {p0, p1, p3, p4}, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacySwitchComponent;-><init>(LX/1SgD;LX/14vs;Z)V

    iput-object p2, p0, LX/1Sfd;->LLJZ:Lcom/bytedance/scene/Scene;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/item/a;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0dOk;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1Sfd;->LLJZIJLIL:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/item/a;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0dUb;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1Sfd;->LLL:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/item/a;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/1SfF;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1Sfd;->LLLF:LX/03Ch;

    sget-object v0, Lqwl/a;->ALLOW_STORY_REMIX:Lqwl/a;

    iput-object v0, p0, LX/1Sfd;->LLLFF:LX/1Gfa;

    return-void
.end method

.method private final D6()I
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacySwitchComponent;->g6()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {}, LX/0dRN;->LIZ()Z

    invoke-static {v0}, LX/0dq7;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacySwitchComponent;->g6()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->privacySettingModel:Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;->isSubscribeOnly()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacySwitchComponent;->g6()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->isPrivate:I

    return v0
.end method

.method private final J6()LX/0dOk;
    .locals 3

    iget-object v2, p0, LX/1Sfd;->LLJZIJLIL:LX/03Ch;

    sget-object v1, LX/1Sfd;->LLLFFI:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dOk;

    return-object v0
.end method

.method private final L6()LX/1SfF;
    .locals 3

    iget-object v2, p0, LX/1Sfd;->LLLF:LX/03Ch;

    sget-object v1, LX/1Sfd;->LLLFFI:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SfF;

    return-object v0
.end method

.method private final X6()Z
    .locals 2

    invoke-virtual {p0}, LX/1Sfd;->I6()LX/0dUb;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0dUb;->LC1()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacySwitchComponent;->g6()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->geofencingSetting:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1
.end method


# virtual methods
.method public D5()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacySwitchComponent;->LLJJJJ:LX/14vs;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacySwitchComponent;->E5()LX/14vt;

    move-result-object v0

    iput-object v0, v1, LX/14vs;->LLJJJIL:LX/14vt;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacySwitchComponent;->LLJJJJ:LX/14vs;

    new-instance v0, LX/1Sfp;

    invoke-direct {v0, p0}, LX/1Sfp;-><init>(LX/1Sfd;)V

    iput-object v0, v1, LX/14vs;->LLJJJ:LX/0Pep;

    return-void
.end method

.method public E5()LX/14vt;
    .locals 1

    new-instance v0, LX/1Sfj;

    invoke-direct {v0, p0}, LX/1Sfj;-><init>(LX/1Sfd;)V

    return-object v0
.end method

.method public final I6()LX/0dUb;
    .locals 3

    iget-object v2, p0, LX/1Sfd;->LLL:LX/03Ch;

    sget-object v1, LX/1Sfd;->LLLFFI:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dUb;

    return-object v0
.end method

.method public K4()LX/1Gfa;
    .locals 1

    iget-object v0, p0, LX/1Sfd;->LLLFF:LX/1Gfa;

    return-object v0
.end method

.method public final P6()V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x129

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1Sfd;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacySwitchComponent;->g6()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->privacySettingModel:Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;->setAllowStoryRemix(I)V

    return-void
.end method

.method public V4()V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacySwitchComponent;->g6()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->transientPostPageModel:LX/0I3r;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacySwitchComponent;->g6()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->privacySettingModel:Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;->getAllowStoryRemix()I

    move-result v0

    iput v0, v1, LX/0I3r;->LJIJI:I

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacySwitchComponent;->V4()V

    invoke-virtual {p0}, LX/1Sfd;->I6()LX/0dUb;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/AObserverS206S0100000_40_I1;

    const/16 v0, 0x3a

    invoke-direct {v1, p0, v0}, LY/AObserverS206S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/0dUb;->v13(Landroidx/lifecycle/Observer;)V

    :cond_0
    invoke-direct {p0}, LX/1Sfd;->J6()LX/0dOk;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0dOk;->h93()Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x12a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1Sfd;I)V

    invoke-static {v2, p0, v1}, Lcom/bytedance/als/ui/state/LiveState;->LJIIJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-direct {p0}, LX/1Sfd;->J6()LX/0dOk;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-direct {p0}, LX/1Sfd;->L6()LX/1SfF;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacySwitchComponent;->q6()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x12b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1Sfd;I)V

    invoke-interface {v3, v2, v1}, LX/1SfF;->mW1(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method

.method public final e7()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacySwitchComponent;->g6()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->transientPostPageModel:LX/0I3r;

    iget v2, v0, LX/0I3r;->LJIJI:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacySwitchComponent;->g6()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->privacySettingModel:Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;->setAllowStoryRemix(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS120S0101000_40_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v2, v0}, Lkotlin/jvm/internal/AwS120S0101000_40_I1;-><init>(LX/1Sfd;II)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final k7()Z
    .locals 2

    invoke-direct {p0}, LX/1Sfd;->J6()LX/0dOk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0dOk;->YS1()I

    move-result v1

    :goto_0
    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    invoke-direct {p0}, LX/1Sfd;->X6()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-direct {p0}, LX/1Sfd;->D6()I

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
