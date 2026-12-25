.class public final LX/0FXa;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpPdpFeedPrefetchConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpPdpFeedPrefetchConfig;

    const/4 v1, 0x0

    const-wide/16 v3, 0x64

    const-wide/16 v6, 0xbb8

    move v2, v1

    move v5, v1

    move v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpPdpFeedPrefetchConfig;-><init>(ZZJZJZ)V

    sput-object v0, LX/0FXa;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpPdpFeedPrefetchConfig;

    return-void
.end method

.method public static final LIZ()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpPdpFeedPrefetchConfig;
    .locals 4

    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-string/jumbo v2, "ucp_pdp_feed_prefetch_config"

    const-class v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpPdpFeedPrefetchConfig;

    sget-object v0, LX/0FXa;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpPdpFeedPrefetchConfig;

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpPdpFeedPrefetchConfig;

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
    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpPdpFeedPrefetchConfig;

    if-nez v1, :cond_1

    sget-object v1, LX/0FXa;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpPdpFeedPrefetchConfig;

    :cond_1
    return-object v1
.end method

.method public static LIZIZ()Z
    .locals 1

    invoke-static {}, LX/0FXa;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpPdpFeedPrefetchConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpPdpFeedPrefetchConfig;->enableEntryImageOptimization:Z

    return v0
.end method
