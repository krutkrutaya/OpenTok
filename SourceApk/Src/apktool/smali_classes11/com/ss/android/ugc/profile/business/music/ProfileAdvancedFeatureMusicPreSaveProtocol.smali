.class public final Lcom/ss/android/ugc/profile/business/music/ProfileAdvancedFeatureMusicPreSaveProtocol;
.super Lcom/ss/android/ugc/profile/platform/standard/protocol/component/AdvancedFeatureProtocol;
.source "SourceFile"


# instance fields
.field public LLLIIIIL:Lcom/ss/android/ugc/profile/business/music/MusicPreSaveData;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/profile/platform/standard/protocol/component/AdvancedFeatureProtocol;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/music/ProfileAdvancedFeatureMusicPreSaveProtocol;->LJLZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/profile/platform/standard/protocol/component/AdvancedFeatureProtocol;->LLLFF:Lcom/ss/android/ugc/profile/platform/business/header/business/advancedfeature/base/ProfileHeaderAdvancedFeatureViewModel;

    if-eqz v1, :cond_0

    new-instance v0, LX/0ms9;

    invoke-direct {v0, p0}, LX/0ms9;-><init>(Lcom/ss/android/ugc/profile/business/music/ProfileAdvancedFeatureMusicPreSaveProtocol;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/platform/business/header/business/advancedfeature/base/ProfileHeaderAdvancedFeatureViewModel;->Ka3(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, Lcom/ss/android/ugc/profile/platform/standard/protocol/component/AdvancedFeatureProtocol;->LJLIIL(Lcom/ss/android/ugc/profile/platform/standard/protocol/component/AdvancedFeatureProtocol;)V

    return-void
.end method

.method public final LJIIJJI(Landroid/view/View;)Z
    .locals 11

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/music/ProfileAdvancedFeatureMusicPreSaveProtocol;->LJLLLLLL()Lcom/ss/android/ugc/aweme/music/model/PreSaveLogData;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/09h4;->LIZIZ:LX/09h4;

    invoke-virtual {v1, v2}, LX/09h4;->LJJZZI(Lcom/ss/android/ugc/aweme/music/model/PreSaveLogData;)V

    new-instance v3, Lcom/ss/android/ugc/aweme/music/report/model/ReportData;

    sget-object v0, LX/0ms8;->PRESAVE_CLICK:LX/0ms8;

    invoke-virtual {v0}, LX/0ms8;->getValue()I

    move-result v4

    sget-object v0, LX/0msA;->TT_TO_DSP:LX/0msA;

    invoke-virtual {v0}, LX/0msA;->getValue()I

    move-result v5

    const/4 v6, 0x0

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/music/model/PreSaveLogData;->albumId:Ljava/lang/String;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-direct/range {v3 .. v10}, Lcom/ss/android/ugc/aweme/music/report/model/ReportData;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/report/model/ExtraData;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LX/09h4;->LJJIJIL(Lcom/ss/android/ugc/aweme/music/report/model/ReportData;)V

    invoke-virtual {v1, v6}, LX/09h4;->LJJJZ(Lcom/ss/android/ugc/aweme/music/model/Music;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIIZ()Ljava/lang/Integer;
    .locals 1

    const v0, 0x7f01094b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIIJ(Lcom/google/gson/n;)V
    .locals 3

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {p1}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/profile/business/music/MusicPreSaveData;

    invoke-static {v2, v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/music/MusicPreSaveData;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/music/ProfileAdvancedFeatureMusicPreSaveProtocol;->LLLIIIIL:Lcom/ss/android/ugc/profile/business/music/MusicPreSaveData;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/platform/standard/protocol/component/AdvancedFeatureProtocol;->LLLFFI:Lcom/ss/android/ugc/profile/platform/business/header/advanced/AdvancedFeatureBaseData;

    return-void
.end method

.method public final LJJLJ()Z
    .locals 1

    sget-object v0, LX/09h4;->LIZIZ:LX/09h4;

    invoke-virtual {v0}, LX/09h4;->LJJLIIIIJ()Z

    move-result v0

    return v0
.end method

.method public final LJJLL()Z
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/music/ProfileAdvancedFeatureMusicPreSaveProtocol;->LJLZ()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/standard/protocol/component/AdvancedFeatureProtocol;->LLLFFI:Lcom/ss/android/ugc/profile/platform/business/header/advanced/AdvancedFeatureBaseData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/BizBaseData;->getDescribe()Lcom/ss/android/ugc/profile/platform/base/data/Describe;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/Describe;->getText()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/profile/platform/standard/protocol/component/AdvancedFeatureProtocol;->LJLJLJ(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/standard/protocol/component/AdvancedFeatureProtocol;->LJLILLLLZI()V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/standard/protocol/component/AdvancedFeatureProtocol;->LLLII:LX/0fKt;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0fKt;->invoke()Ljava/lang/Object;

    :cond_1
    return v2

    :cond_2
    invoke-static {p0}, Lcom/ss/android/ugc/profile/platform/standard/protocol/component/AdvancedFeatureProtocol;->LJLIIL(Lcom/ss/android/ugc/profile/platform/standard/protocol/component/AdvancedFeatureProtocol;)V

    return v2
.end method

.method public final LJLLLLLL()Lcom/ss/android/ugc/aweme/music/model/PreSaveLogData;
    .locals 17

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/ss/android/ugc/profile/business/music/ProfileAdvancedFeatureMusicPreSaveProtocol;->LLLIIIIL:Lcom/ss/android/ugc/profile/business/music/MusicPreSaveData;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/music/MusicPreSaveData;->getMusicPreSaveInfo()Lcom/ss/android/ugc/aweme/profile/model/MusicPreSaveInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/profile/model/MusicPreSaveInfo;->metaAlbumId:Ljava/lang/String;

    if-eqz v11, :cond_3

    iget-object v4, v3, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLL:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/standard/vm/IProfilePlatformVM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/standard/vm/IProfilePlatformVM;->Ka3()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    :cond_0
    const/4 v1, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    if-ne v0, v1, :cond_1

    :goto_0
    const-string v10, "1"

    :goto_1
    new-instance v2, Lcom/ss/android/ugc/aweme/music/model/PreSaveLogData;

    const/4 v3, 0x0

    move-object v5, v4

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    invoke-direct/range {v2 .. v16}, Lcom/ss/android/ugc/aweme/music/model/PreSaveLogData;-><init>(Lcom/ss/android/ugc/aweme/music/model/DspPlatform;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/music/model/Music;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1
    iget-object v0, v3, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/standard/vm/IProfilePlatformVM;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/standard/vm/IProfilePlatformVM;->Ka3()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v10, "0"

    goto :goto_1

    :cond_3
    return-object v2
.end method

.method public final LJLZ()Z
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/music/ProfileAdvancedFeatureMusicPreSaveProtocol;->LLLIIIIL:Lcom/ss/android/ugc/profile/business/music/MusicPreSaveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/music/MusicPreSaveData;->getMusicPreSaveInfo()Lcom/ss/android/ugc/aweme/profile/model/MusicPreSaveInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/profile/model/MusicPreSaveInfo;->availableDspPlatforms:Ljava/util/List;

    if-eqz v1, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v1, Lcom/ss/android/ugc/aweme/music/model/DspPlatform;->Companion:Lcom/ss/android/ugc/aweme/music/model/DspPlatform$Companion;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/music/model/DspPlatform$Companion;->from(Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/music/model/DspPlatform;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    sget-object v0, LX/09h4;->LIZIZ:LX/09h4;

    invoke-virtual {v0, v3}, LX/09h4;->LJJLIIIJJIZ(Ljava/util/List;)Z

    move-result v0

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "advanced_feature_music_pre_save"

    return-object v0
.end method
