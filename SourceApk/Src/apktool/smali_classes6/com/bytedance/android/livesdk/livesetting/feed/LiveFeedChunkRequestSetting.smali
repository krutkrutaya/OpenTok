.class public final Lcom/bytedance/android/livesdk/livesetting/feed/LiveFeedChunkRequestSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "live_feed_chunk_request"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/feed/LiveFeedChunkRequestConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/feed/LiveFeedChunkRequestSetting;

.field public static final config$delegate:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/feed/LiveFeedChunkRequestSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveFeedChunkRequestSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/feed/LiveFeedChunkRequestSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/feed/LiveFeedChunkRequestSetting;

    new-instance v2, Lcom/bytedance/android/livesdk/livesetting/feed/LiveFeedChunkRequestConfig;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, v1, v1, v0}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveFeedChunkRequestConfig;-><init>(ZZZ)V

    sput-object v2, Lcom/bytedance/android/livesdk/livesetting/feed/LiveFeedChunkRequestSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/feed/LiveFeedChunkRequestConfig;

    new-instance v0, LX/0AT1;

    invoke-direct {v0}, LX/0AT1;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/feed/LiveFeedChunkRequestSetting;->config$delegate:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getConfig()Lcom/bytedance/android/livesdk/livesetting/feed/LiveFeedChunkRequestConfig;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/feed/LiveFeedChunkRequestSetting;->config$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/feed/LiveFeedChunkRequestConfig;

    return-object v0
.end method


# virtual methods
.method public final enableFallback()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveFeedChunkRequestSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/feed/LiveFeedChunkRequestConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/feed/LiveFeedChunkRequestConfig;->enableFallback:Z

    return v0
.end method

.method public final enableLandscape()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveFeedChunkRequestSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/feed/LiveFeedChunkRequestConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/feed/LiveFeedChunkRequestConfig;->enableLandscape:Z

    return v0
.end method

.method public final enablePortrait()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveFeedChunkRequestSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/feed/LiveFeedChunkRequestConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/feed/LiveFeedChunkRequestConfig;->enablePortrait:Z

    return v0
.end method

.method public final needChunkConverter()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveFeedChunkRequestSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/feed/LiveFeedChunkRequestConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/feed/LiveFeedChunkRequestConfig;->enablePortrait:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveFeedChunkRequestSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/feed/LiveFeedChunkRequestConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/feed/LiveFeedChunkRequestConfig;->enableLandscape:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
