.class public final Lcom/ss/android/ugc/aweme/ad/comment/pitaya/M18nClientAiPitayaDownloadSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ()Lcom/ss/android/ugc/aweme/ad/comment/pitaya/M18nClientAiPitayaDownloadSettings$PitayaKeyNameModel;
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v2

    const-string v1, "app_m10n_client_ai_pitaya_download_settings"

    const-class v0, Lcom/ss/android/ugc/aweme/ad/comment/pitaya/M18nClientAiPitayaDownloadSettings$PitayaKeyNameModel;

    invoke-virtual {v2, v1, v0, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/comment/pitaya/M18nClientAiPitayaDownloadSettings$PitayaKeyNameModel;

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    return-object v3
.end method
