.class public final Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/PcsIndustryVerificationSchemaSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "live_smb_industry_verification_url"
.end annotation


# static fields
.field public static final DEFAULT:Ljava/lang/String; = ""

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/PcsIndustryVerificationSchemaSetting;

.field public static schemaMap:Lorg/json/JSONObject;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/PcsIndustryVerificationSchemaSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/PcsIndustryVerificationSchemaSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/PcsIndustryVerificationSchemaSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/PcsIndustryVerificationSchemaSetting;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getValue()Ljava/lang/String;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "live_smb_industry_verification_url"

    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/PcsIndustryVerificationSchemaSetting;->DEFAULT:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final initConfig()V
    .locals 4

    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/PcsIndustryVerificationSchemaSetting;->schemaMap:Lorg/json/JSONObject;

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :try_start_0
    invoke-direct {p0}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/PcsIndustryVerificationSchemaSetting;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "parse json error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/PcsIndustryVerificationSchemaSetting;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PcsIndustryVerificationSchema"

    invoke-static {v0, v1, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :goto_0
    move-object v3, v0

    :cond_0
    :goto_1
    sput-object v3, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/PcsIndustryVerificationSchemaSetting;->schemaMap:Lorg/json/JSONObject;

    :cond_1
    return-void
.end method


# virtual methods
.method public final getSchema(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/PcsIndustryVerificationSchemaSetting;->initConfig()V

    sget-object v1, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/PcsIndustryVerificationSchemaSetting;->schemaMap:Lorg/json/JSONObject;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method
