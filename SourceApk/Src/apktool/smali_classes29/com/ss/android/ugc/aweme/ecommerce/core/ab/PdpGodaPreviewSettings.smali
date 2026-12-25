.class public final Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PdpGodaPreviewSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PdpGodaPreviewSettings$PdpGodaPreviewConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PdpGodaPreviewSettings$PdpGodaPreviewConfig;

    const/4 v1, 0x0

    const-wide/16 v2, 0x5a0

    const/16 v4, 0x32

    const-wide/16 v5, 0xa

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PdpGodaPreviewSettings$PdpGodaPreviewConfig;-><init>(ZJIJ)V

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PdpGodaPreviewSettings;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PdpGodaPreviewSettings$PdpGodaPreviewConfig;

    return-void
.end method

.method public static LIZ()Z
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PdpGodaPreviewSettings;->LIZIZ()Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PdpGodaPreviewSettings$PdpGodaPreviewConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PdpGodaPreviewSettings$PdpGodaPreviewConfig;->enabled:Z

    return v0
.end method

.method public static final LIZIZ()Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PdpGodaPreviewSettings$PdpGodaPreviewConfig;
    .locals 4

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PdpGodaPreviewSettings$PdpGodaPreviewConfig;

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PdpGodaPreviewSettings;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PdpGodaPreviewSettings$PdpGodaPreviewConfig;

    const-string v0, "pdp_goda_preview_config"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PdpGodaPreviewSettings$PdpGodaPreviewConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method
