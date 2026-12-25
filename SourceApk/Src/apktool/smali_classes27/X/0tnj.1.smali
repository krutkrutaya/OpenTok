.class public final LX/0tnj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpPdpFeedAudioGateConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpPdpFeedAudioGateConfig;

    const/4 v0, 0x1

    invoke-direct {v1, v0, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpPdpFeedAudioGateConfig;-><init>(ZZ)V

    sput-object v1, LX/0tnj;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpPdpFeedAudioGateConfig;

    return-void
.end method

.method public static final LIZ()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpPdpFeedAudioGateConfig;
    .locals 4

    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-string v2, "ucp_pdp_feed_audio_gate_config"

    const-class v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpPdpFeedAudioGateConfig;

    sget-object v0, LX/0tnj;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpPdpFeedAudioGateConfig;

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpPdpFeedAudioGateConfig;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpPdpFeedAudioGateConfig;

    if-nez v1, :cond_1

    sget-object v1, LX/0tnj;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpPdpFeedAudioGateConfig;

    :cond_1
    return-object v1
.end method
