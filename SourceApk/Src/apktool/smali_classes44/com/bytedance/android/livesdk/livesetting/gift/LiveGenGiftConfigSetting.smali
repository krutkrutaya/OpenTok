.class public final Lcom/bytedance/android/livesdk/livesetting/gift/LiveGenGiftConfigSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_gen_gift_config"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGenGiftConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGenGiftConfigSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGenGiftConfigSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGenGiftConfigSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGenGiftConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGenGiftConfigSetting;

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGenGiftConfig;

    const-string v14, "aweme://roma_redirect/?spark_page=interactive_guidance&guidance_anim_name=live_gen&guidance_countdown="

    const-wide/16 v1, 0xf

    const-wide/16 v5, 0x5

    const-wide/16 v9, 0xa

    const-wide/16 v11, 0x3

    const/4 v13, 0x3

    move-wide v3, v1

    move-wide v7, v5

    invoke-direct/range {v0 .. v14}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGenGiftConfig;-><init>(JJJJJJILjava/lang/String;)V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGenGiftConfigSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGenGiftConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getConfig()Lcom/bytedance/android/livesdk/livesetting/gift/LiveGenGiftConfig;
    .locals 2

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-class v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGenGiftConfigSetting;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGenGiftConfig;

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGenGiftConfigSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGenGiftConfig;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final faceDetectionTimeoutSeconds()J
    .locals 5

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGenGiftConfigSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/gift/LiveGenGiftConfig;

    move-result-object v0

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGenGiftConfig;->faceDetectionTimeoutSeconds:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    return-wide v3
.end method

.method public final faceGuidanceLoadTimeoutSeconds()J
    .locals 5

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGenGiftConfigSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/gift/LiveGenGiftConfig;

    move-result-object v0

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGenGiftConfig;->faceGuidanceLoadTimeoutSeconds:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    return-wide v3
.end method

.method public final faceGuidanceLynxRoute()Ljava/lang/String;
    .locals 3

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGenGiftConfigSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/gift/LiveGenGiftConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGenGiftConfig;->faceGuidanceLynxRoute:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "aweme://roma_redirect/?spark_page=interactive_guidance&guidance_anim_name=live_gen&guidance_countdown="

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGenGiftConfigSetting;->faceDetectionTimeoutSeconds()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final quotaRequestTimeoutSeconds()J
    .locals 5

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGenGiftConfigSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/gift/LiveGenGiftConfig;

    move-result-object v0

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGenGiftConfig;->quotaRequestTimeoutSeconds:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    return-wide v3
.end method

.method public final quotaRetryCount()I
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGenGiftConfigSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/gift/LiveGenGiftConfig;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGenGiftConfig;->quotaRetryCount:I

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final quotaRetryIntervalSeconds()J
    .locals 5

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGenGiftConfigSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/gift/LiveGenGiftConfig;

    move-result-object v0

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGenGiftConfig;->quotaRetryIntervalSeconds:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    return-wide v3
.end method

.method public final renderFinishTimeoutSeconds()J
    .locals 5

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGenGiftConfigSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/gift/LiveGenGiftConfig;

    move-result-object v0

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGenGiftConfig;->renderFinishTimeoutSeconds:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    return-wide v3
.end method

.method public final renderStartTimeoutSeconds()J
    .locals 5

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGenGiftConfigSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/gift/LiveGenGiftConfig;

    move-result-object v0

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGenGiftConfig;->renderStartTimeoutSeconds:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    return-wide v3
.end method
