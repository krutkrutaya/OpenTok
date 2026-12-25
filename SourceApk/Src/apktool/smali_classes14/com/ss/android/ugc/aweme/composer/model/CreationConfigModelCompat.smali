.class public Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;
.super Lcom/ss/ugc/aweme/CreationConfigModel;
.source "SourceFile"


# instance fields
.field public transient albumDefaultTab:Ljava/lang/Integer;

.field public transient callback:LX/0d0Z;

.field public transient challengeIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public transient effectiveExtraDict:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public externContentShareStoryData:Lcom/ss/android/ugc/aweme/composer/model/ExternalContentShareStoryInputData;

.field public transient forceAlbumMultiSelect:Z

.field public transient legacyRecordBridgeExtras:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public transient legacySeriesCollectionInfo:Lcom/ss/android/ugc/aweme/model/CollectionInfoParcelableForShoot;

.field public linkShare:Lcom/ss/android/ugc/aweme/composer/model/LinkShareData;

.field public mixStudioData:Lcom/ss/android/ugc/aweme/composer/model/MixStudioShareStoryInputData;

.field public music:Lcom/ss/android/ugc/aweme/composer/model/MusicComposerModel;

.field public musicShareStoryData:Lcom/ss/android/ugc/aweme/composer/model/MusicShareStoryInputData;

.field public transient skipShootWayValidation:Z


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v2, 0x0

    const-string v1, ""

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    invoke-direct/range {v0 .. v9}, Lcom/ss/ugc/aweme/CreationConfigModel;-><init>(Ljava/lang/String;Lcom/ss/ugc/aweme/creation/base/BasicModel;Lcom/ss/ugc/aweme/creation/base/PublishConfigModel;Lcom/ss/ugc/aweme/creation/base/RecordConfigModel;Lcom/ss/ugc/aweme/creation/base/EditConfigModel;Lcom/ss/ugc/aweme/creation/base/AlbumConfigModel;Lcom/ss/ugc/aweme/creation/base/ToolsConfigModel;Lcom/ss/ugc/aweme/creation/base/TemplateConfigModel;Lcom/ss/ugc/aweme/creation/base/TraceContextModel;)V

    return-void
.end method


# virtual methods
.method public final absorbCreatePhotoFields(Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    if-eqz p1, :cond_8

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "basic"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    const-string v1, "challenge_ids"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Lorg/json/JSONArray;

    if-eqz v0, :cond_0

    check-cast v6, Lorg/json/JSONArray;

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-virtual {v6, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast v6, Ljava/lang/CharSequence;

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v6, v1, v5, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v5

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object v5, v4

    :cond_5
    iput-object v5, p0, Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;->challengeIds:Ljava/util/List;

    const-string v0, "album"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_6

    const-string v1, "default_tab"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_7

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_6
    :goto_3
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;->albumDefaultTab:Ljava/lang/Integer;

    :catch_0
    return-void

    :cond_7
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_6

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_3

    :cond_8
    return-void
.end method

.method public final getAlbumDefaultTab()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;->albumDefaultTab:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getCallback()LX/0d0Z;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;->callback:LX/0d0Z;

    return-object v0
.end method

.method public final getChallengeIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;->challengeIds:Ljava/util/List;

    return-object v0
.end method

.method public final getEffectiveExtraDict()Ljava/util/Map;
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

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;->effectiveExtraDict:Ljava/util/Map;

    return-object v0
.end method

.method public final getExternContentShareStoryData()Lcom/ss/android/ugc/aweme/composer/model/ExternalContentShareStoryInputData;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;->externContentShareStoryData:Lcom/ss/android/ugc/aweme/composer/model/ExternalContentShareStoryInputData;

    return-object v0
.end method

.method public final getForceAlbumMultiSelect()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;->forceAlbumMultiSelect:Z

    return v0
.end method

.method public final getLegacyRecordBridgeExtras()Ljava/util/Map;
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

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;->legacyRecordBridgeExtras:Ljava/util/Map;

    return-object v0
.end method

.method public final getLegacySeriesCollectionInfo()Lcom/ss/android/ugc/aweme/model/CollectionInfoParcelableForShoot;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;->legacySeriesCollectionInfo:Lcom/ss/android/ugc/aweme/model/CollectionInfoParcelableForShoot;

    return-object v0
.end method

.method public final getLinkShare()Lcom/ss/android/ugc/aweme/composer/model/LinkShareData;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;->linkShare:Lcom/ss/android/ugc/aweme/composer/model/LinkShareData;

    return-object v0
.end method

.method public final getMixStudioData()Lcom/ss/android/ugc/aweme/composer/model/MixStudioShareStoryInputData;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;->mixStudioData:Lcom/ss/android/ugc/aweme/composer/model/MixStudioShareStoryInputData;

    return-object v0
.end method

.method public final getMusic()Lcom/ss/android/ugc/aweme/composer/model/MusicComposerModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;->music:Lcom/ss/android/ugc/aweme/composer/model/MusicComposerModel;

    return-object v0
.end method

.method public getMusicShareStoryData()Lcom/ss/android/ugc/aweme/composer/model/MusicShareStoryInputData;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;->musicShareStoryData:Lcom/ss/android/ugc/aweme/composer/model/MusicShareStoryInputData;

    return-object v0
.end method

.method public final getSkipShootWayValidation()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;->skipShootWayValidation:Z

    return v0
.end method

.method public final setAlbumDefaultTab(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;->albumDefaultTab:Ljava/lang/Integer;

    return-void
.end method

.method public final setCallback(LX/0d0Z;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;->callback:LX/0d0Z;

    return-void
.end method

.method public final setChallengeIds(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;->challengeIds:Ljava/util/List;

    return-void
.end method

.method public final setEffectiveExtraDict(Ljava/util/Map;)V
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

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;->effectiveExtraDict:Ljava/util/Map;

    return-void
.end method

.method public final setExternContentShareStoryData(Lcom/ss/android/ugc/aweme/composer/model/ExternalContentShareStoryInputData;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;->externContentShareStoryData:Lcom/ss/android/ugc/aweme/composer/model/ExternalContentShareStoryInputData;

    return-void
.end method

.method public final setForceAlbumMultiSelect(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;->forceAlbumMultiSelect:Z

    return-void
.end method

.method public final setLegacyRecordBridgeExtras(Ljava/util/Map;)V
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

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;->legacyRecordBridgeExtras:Ljava/util/Map;

    return-void
.end method

.method public final setLegacySeriesCollectionInfo(Lcom/ss/android/ugc/aweme/model/CollectionInfoParcelableForShoot;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;->legacySeriesCollectionInfo:Lcom/ss/android/ugc/aweme/model/CollectionInfoParcelableForShoot;

    return-void
.end method

.method public final setLinkShare(Lcom/ss/android/ugc/aweme/composer/model/LinkShareData;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;->linkShare:Lcom/ss/android/ugc/aweme/composer/model/LinkShareData;

    return-void
.end method

.method public final setMixStudioData(Lcom/ss/android/ugc/aweme/composer/model/MixStudioShareStoryInputData;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;->mixStudioData:Lcom/ss/android/ugc/aweme/composer/model/MixStudioShareStoryInputData;

    return-void
.end method

.method public final setMusic(Lcom/ss/android/ugc/aweme/composer/model/MusicComposerModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;->music:Lcom/ss/android/ugc/aweme/composer/model/MusicComposerModel;

    return-void
.end method

.method public setMusicShareStoryData(Lcom/ss/android/ugc/aweme/composer/model/MusicShareStoryInputData;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;->musicShareStoryData:Lcom/ss/android/ugc/aweme/composer/model/MusicShareStoryInputData;

    return-void
.end method

.method public final setSkipShootWayValidation(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;->skipShootWayValidation:Z

    return-void
.end method
