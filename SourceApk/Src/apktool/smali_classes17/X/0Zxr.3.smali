.class public final LX/0Zxr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/aigc/aifingerprint/AIFingerprintParseConfigModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/ss/android/ugc/aweme/aigc/aifingerprint/AIFingerprintParseConfigModel;

    const-string v3, "lens_wm_extract_tt"

    const/4 v2, 0x3

    const-wide/16 v0, 0x3e8

    invoke-direct {v4, v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/aigc/aifingerprint/AIFingerprintParseConfigModel;-><init>(Ljava/lang/String;IJ)V

    sput-object v4, LX/0Zxr;->LIZ:Lcom/ss/android/ugc/aweme/aigc/aifingerprint/AIFingerprintParseConfigModel;

    return-void
.end method

.method public static final LIZ()Lcom/ss/android/ugc/aweme/aigc/aifingerprint/AIFingerprintParseConfigModel;
    .locals 4

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/aigc/aifingerprint/AIFingerprintParseConfigModel;

    sget-object v1, LX/0Zxr;->LIZ:Lcom/ss/android/ugc/aweme/aigc/aifingerprint/AIFingerprintParseConfigModel;

    const-string v0, "ai_fingerprint_parse_config"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/aifingerprint/AIFingerprintParseConfigModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method
