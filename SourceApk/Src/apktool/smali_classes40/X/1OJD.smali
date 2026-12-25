.class public final LX/1OJD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1OIT;


# static fields
.field public static final LIZ:Z

.field public static final LIZIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveDynamicPerformanceDegradationSetting;->getValue()I

    move-result v0

    const-string v3, "AssetsDownloadPolicyFactory"

    const/4 v2, 0x3

    const/4 v6, 0x1

    const/4 v5, 0x0

    const/4 v4, 0x2

    if-eq v0, v4, :cond_1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveDynamicPerformanceDegradationSetting;->getValue()I

    move-result v0

    if-eq v0, v2, :cond_1

    const-string v0, "enableDynamicPerformanceDegradation second = false"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_0
    sput-boolean v2, LX/1OJD;->LIZ:Z

    invoke-static {}, LX/0TBf;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftDebugAssetFormatSetting;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "480p"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    sput-boolean v6, LX/1OJD;->LIZIZ:Z

    return-void

    :cond_0
    const/4 v6, 0x0

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->Companion:LX/049X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/049X;->LIZ()Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;

    move-result-object v1

    const-string v0, "f_client_ai"

    const/4 v9, 0x0

    invoke-static {v1, v0, v5, v4, v9}, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->getProducer$default(Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;Ljava/lang/String;IILjava/lang/Object;)Lcom/ss/ugc/clientai/core/api/FeatureProducer;

    move-result-object v7

    if-eqz v7, :cond_2

    const-string v8, "dynamic_perf_stable_score"

    const-string v10, "live_gift_video_downgrade"

    const/16 v12, 0xa

    move-object v11, v9

    move-object v13, v9

    invoke-static/range {v7 .. v13}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;->getFeature$default(Lcom/ss/ugc/clientai/core/api/FeatureProducer;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/string2number/CastFloatProtector;->parseFloat(Ljava/lang/String;)F

    move-result v1

    const/high16 v0, 0x42500000    # 52.0f

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_2

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    const/4 v2, 0x1

    goto :goto_3

    :goto_2
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveDynamicPerformanceDegradationSetting;->getValue()I

    move-result v0

    if-eq v0, v2, :cond_2

    const/4 v2, 0x0

    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "enableDynamicPerformanceDegradation = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1OJ7;
    .locals 6

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftCropTranscodeResourceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftCropTranscodeResourceSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftCropTranscodeResourceSetting;->shouldCropTranscode()Z

    move-result v5

    invoke-static {}, LX/1OIt;->LIZ()Z

    move-result v4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftByteVC1OptResourceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftByteVC1OptResourceSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftByteVC1OptResourceSetting;->getValue()Z

    move-result v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "createAssetsManagerSupport, byteVc1OptEnable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", degradation264Enable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldCropTranscode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isDebugForce480p="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v2, LX/1OJD;->LIZIZ:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AssetsDownloadPolicyFactory"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    new-instance v0, LX/1OJC;

    invoke-direct {v0}, LX/1OJC;-><init>()V

    return-object v0

    :cond_0
    if-eqz v5, :cond_1

    new-instance v0, LX/1OJ9;

    invoke-direct {v0}, LX/1OJ9;-><init>()V

    return-object v0

    :cond_1
    if-eqz v4, :cond_2

    new-instance v0, LX/1OJC;

    invoke-direct {v0}, LX/1OJC;-><init>()V

    return-object v0

    :cond_2
    if-eqz v3, :cond_3

    new-instance v0, LX/1OJB;

    invoke-direct {v0}, LX/1OJB;-><init>()V

    return-object v0

    :cond_3
    new-instance v0, LX/1OJA;

    invoke-direct {v0}, LX/1OJA;-><init>()V

    return-object v0
.end method

.method public final LIZIZ()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftByteVC1OptResourceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftByteVC1OptResourceSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftByteVC1OptResourceSetting;->getValue()Z

    move-result v0

    return v0
.end method

.method public final LIZJ()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/1OIt;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "h264"

    const-string v0, "480p"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "h264"

    const-string v1, "bytevc1opt"

    const-string v2, "480p"

    const-string v3, "480p_bvc1"

    const-string v4, "lowfps"

    const-string v5, "lowfps_bvc1"

    const-string v6, "crop_bvc1"

    const-string v7, "trantor_bvc1"

    const-string v8, "trantor_crop_bvc1"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
