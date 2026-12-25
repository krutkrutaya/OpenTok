.class public final LX/06X7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/featurecenter/CommerceFeatureCenter;

.field public LIZIZ:Lcom/bytedance/pitaya/api/feature/IFeatureCore;

.field public LIZJ:Lcom/bytedance/pitaya/api/feature/IFeatureSchema;

.field public final LIZLLL:LX/02zH;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/featurecenter/CommerceFeatureCenter;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06X7;->LIZ:Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/featurecenter/CommerceFeatureCenter;

    new-instance v0, LX/06X9;

    invoke-direct {v0}, LX/06X9;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/06X7;->LIZLLL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/06X7;->LIZIZ:Lcom/bytedance/pitaya/api/feature/IFeatureCore;

    const-string v3, ""

    if-eqz v1, :cond_4

    const-string/jumbo v0, "tiktok_ad_feature_center"

    invoke-interface {v1, v0}, Lcom/bytedance/pitaya/api/feature/IFeatureCore;->createInMemoryKVStore(Ljava/lang/String;)Lcom/bytedance/pitaya/api/feature/IKVStore;

    move-result-object v1

    const-string/jumbo v2, "tiktok_ad_upload_features"

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/pitaya/api/feature/IKVStore;->tryGetValuesForRequest(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_4

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v3, "[fetchUploadFeatures] parse error"

    const-string v2, "PitayaFeatureCenter"

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x3

    invoke-static {v0, v2, v3, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    throw v4

    :cond_3
    invoke-static {v2, v3}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    throw v4

    :cond_4
    return-object v3
.end method
