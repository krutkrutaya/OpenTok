.class public final Lcom/bytedance/android/livesdk/livesetting/feed/TopLivePreFetchPoolSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "toplive_prefetch_pool_setting"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/feed/TopLivePreFetchPoolSettingConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/feed/TopLivePreFetchPoolSetting;

.field public static final value$delegate:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/feed/TopLivePreFetchPoolSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/feed/TopLivePreFetchPoolSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/feed/TopLivePreFetchPoolSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/feed/TopLivePreFetchPoolSetting;

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/feed/TopLivePreFetchPoolSettingConfig;

    const-string/jumbo v10, "tiktok_message_toplive_preload_rec"

    const/4 v1, 0x0

    const-wide/32 v2, 0x1b7740

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    move-wide v7, v4

    move v9, v6

    move-wide v11, v4

    move v13, v6

    invoke-direct/range {v0 .. v13}, Lcom/bytedance/android/livesdk/livesetting/feed/TopLivePreFetchPoolSettingConfig;-><init>(ZJJZJZLjava/lang/String;JZ)V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/feed/TopLivePreFetchPoolSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/feed/TopLivePreFetchPoolSettingConfig;

    new-instance v0, LX/0HBm;

    invoke-direct {v0}, LX/0HBm;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/feed/TopLivePreFetchPoolSetting;->value$delegate:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDEFAULT()Lcom/bytedance/android/livesdk/livesetting/feed/TopLivePreFetchPoolSettingConfig;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/feed/TopLivePreFetchPoolSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/feed/TopLivePreFetchPoolSettingConfig;

    return-object v0
.end method

.method public final getValue()Lcom/bytedance/android/livesdk/livesetting/feed/TopLivePreFetchPoolSettingConfig;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/feed/TopLivePreFetchPoolSetting;->value$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/feed/TopLivePreFetchPoolSettingConfig;

    return-object v0
.end method
