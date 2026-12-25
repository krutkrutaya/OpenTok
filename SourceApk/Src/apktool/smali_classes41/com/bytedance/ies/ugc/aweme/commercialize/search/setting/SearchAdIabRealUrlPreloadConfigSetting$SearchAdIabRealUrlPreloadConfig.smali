.class public final Lcom/bytedance/ies/ugc/aweme/commercialize/search/setting/SearchAdIabRealUrlPreloadConfigSetting$SearchAdIabRealUrlPreloadConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ies/ugc/aweme/commercialize/search/setting/SearchAdIabRealUrlPreloadConfigSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SearchAdIabRealUrlPreloadConfig"
.end annotation


# instance fields
.field public final clearWebViewCacheOnceForDebug:Z
    .annotation runtime LX/03EW;
        value = "clear_webview_cache_once_for_debug"
    .end annotation
.end field

.field public final enableIabRealUrlPreload:Z
    .annotation runtime LX/03EW;
        value = "enable_iab_real_url_preload"
    .end annotation
.end field

.field public final enableJavaScript:Z
    .annotation runtime LX/03EW;
        value = "enable_javascript"
    .end annotation
.end field

.field public final preloadTimeoutMs:J
    .annotation runtime LX/03EW;
        value = "preload_timeout_ms"
    .end annotation
.end field

.field public final preloadTriggerDelayMs:J
    .annotation runtime LX/03EW;
        value = "preload_trigger_delay_ms"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x2710

    move-object v0, p0

    move v6, v1

    move v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/setting/SearchAdIabRealUrlPreloadConfigSetting$SearchAdIabRealUrlPreloadConfig;-><init>(ZJJZZ)V

    return-void
.end method

.method public constructor <init>(ZJJZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/setting/SearchAdIabRealUrlPreloadConfigSetting$SearchAdIabRealUrlPreloadConfig;->enableIabRealUrlPreload:Z

    iput-wide p2, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/setting/SearchAdIabRealUrlPreloadConfigSetting$SearchAdIabRealUrlPreloadConfig;->preloadTriggerDelayMs:J

    iput-wide p4, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/setting/SearchAdIabRealUrlPreloadConfigSetting$SearchAdIabRealUrlPreloadConfig;->preloadTimeoutMs:J

    iput-boolean p6, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/setting/SearchAdIabRealUrlPreloadConfigSetting$SearchAdIabRealUrlPreloadConfig;->enableJavaScript:Z

    iput-boolean p7, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/setting/SearchAdIabRealUrlPreloadConfigSetting$SearchAdIabRealUrlPreloadConfig;->clearWebViewCacheOnceForDebug:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/bytedance/ies/ugc/aweme/commercialize/search/setting/SearchAdIabRealUrlPreloadConfigSetting$SearchAdIabRealUrlPreloadConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/bytedance/ies/ugc/aweme/commercialize/search/setting/SearchAdIabRealUrlPreloadConfigSetting$SearchAdIabRealUrlPreloadConfig;

    iget-boolean v1, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/setting/SearchAdIabRealUrlPreloadConfigSetting$SearchAdIabRealUrlPreloadConfig;->enableIabRealUrlPreload:Z

    iget-boolean v0, p1, Lcom/bytedance/ies/ugc/aweme/commercialize/search/setting/SearchAdIabRealUrlPreloadConfigSetting$SearchAdIabRealUrlPreloadConfig;->enableIabRealUrlPreload:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/setting/SearchAdIabRealUrlPreloadConfigSetting$SearchAdIabRealUrlPreloadConfig;->preloadTriggerDelayMs:J

    iget-wide v1, p1, Lcom/bytedance/ies/ugc/aweme/commercialize/search/setting/SearchAdIabRealUrlPreloadConfigSetting$SearchAdIabRealUrlPreloadConfig;->preloadTriggerDelayMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/setting/SearchAdIabRealUrlPreloadConfigSetting$SearchAdIabRealUrlPreloadConfig;->preloadTimeoutMs:J

    iget-wide v1, p1, Lcom/bytedance/ies/ugc/aweme/commercialize/search/setting/SearchAdIabRealUrlPreloadConfigSetting$SearchAdIabRealUrlPreloadConfig;->preloadTimeoutMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/setting/SearchAdIabRealUrlPreloadConfigSetting$SearchAdIabRealUrlPreloadConfig;->enableJavaScript:Z

    iget-boolean v0, p1, Lcom/bytedance/ies/ugc/aweme/commercialize/search/setting/SearchAdIabRealUrlPreloadConfigSetting$SearchAdIabRealUrlPreloadConfig;->enableJavaScript:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-boolean v1, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/setting/SearchAdIabRealUrlPreloadConfigSetting$SearchAdIabRealUrlPreloadConfig;->clearWebViewCacheOnceForDebug:Z

    iget-boolean v0, p1, Lcom/bytedance/ies/ugc/aweme/commercialize/search/setting/SearchAdIabRealUrlPreloadConfigSetting$SearchAdIabRealUrlPreloadConfig;->clearWebViewCacheOnceForDebug:Z

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/setting/SearchAdIabRealUrlPreloadConfigSetting$SearchAdIabRealUrlPreloadConfig;->enableIabRealUrlPreload:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/setting/SearchAdIabRealUrlPreloadConfigSetting$SearchAdIabRealUrlPreloadConfig;->preloadTriggerDelayMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/setting/SearchAdIabRealUrlPreloadConfigSetting$SearchAdIabRealUrlPreloadConfig;->preloadTimeoutMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/setting/SearchAdIabRealUrlPreloadConfigSetting$SearchAdIabRealUrlPreloadConfig;->enableJavaScript:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/setting/SearchAdIabRealUrlPreloadConfigSetting$SearchAdIabRealUrlPreloadConfig;->clearWebViewCacheOnceForDebug:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "SearchAdIabRealUrlPreloadConfig(enableIabRealUrlPreload="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/setting/SearchAdIabRealUrlPreloadConfigSetting$SearchAdIabRealUrlPreloadConfig;->enableIabRealUrlPreload:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", preloadTriggerDelayMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/setting/SearchAdIabRealUrlPreloadConfigSetting$SearchAdIabRealUrlPreloadConfig;->preloadTriggerDelayMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", preloadTimeoutMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/setting/SearchAdIabRealUrlPreloadConfigSetting$SearchAdIabRealUrlPreloadConfig;->preloadTimeoutMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", enableJavaScript="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/setting/SearchAdIabRealUrlPreloadConfigSetting$SearchAdIabRealUrlPreloadConfig;->enableJavaScript:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", clearWebViewCacheOnceForDebug="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/setting/SearchAdIabRealUrlPreloadConfigSetting$SearchAdIabRealUrlPreloadConfig;->clearWebViewCacheOnceForDebug:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
