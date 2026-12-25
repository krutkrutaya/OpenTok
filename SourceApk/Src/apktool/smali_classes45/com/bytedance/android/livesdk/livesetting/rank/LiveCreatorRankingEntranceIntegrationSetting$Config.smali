.class public final Lcom/bytedance/android/livesdk/livesetting/rank/LiveCreatorRankingEntranceIntegrationSetting$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/livesetting/rank/LiveCreatorRankingEntranceIntegrationSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public gameRankingLoopRuleOpt:Z
    .annotation runtime LX/03EW;
        value = "game_ranking_loop_rule_opt"
    .end annotation
.end field

.field public loopIntervalMs:J
    .annotation runtime LX/03EW;
        value = "loop_interval_ms"
    .end annotation
.end field

.field public perfIconCacheOpt:Z
    .annotation runtime LX/03EW;
        value = "cache_icon_res"
    .end annotation
.end field

.field public perfOpt:Z
    .annotation runtime LX/03EW;
        value = "perf_opt"
    .end annotation
.end field

.field public textAdapt:Z
    .annotation runtime LX/03EW;
        value = "text_size_adapt"
    .end annotation
.end field

.field public unifiedEntranceOpt:Z
    .annotation runtime LX/03EW;
        value = "unified_entrance_opt"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/rank/LiveCreatorRankingEntranceIntegrationSetting_Config_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveCreatorRankingEntranceIntegrationSetting_Config_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/rank/LiveCreatorRankingEntranceIntegrationSetting$Config;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveCreatorRankingEntranceIntegrationSetting$Config;->textAdapt:Z

    iput-boolean v2, p0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveCreatorRankingEntranceIntegrationSetting$Config;->gameRankingLoopRuleOpt:Z

    const-wide/16 v0, 0x1388

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveCreatorRankingEntranceIntegrationSetting$Config;->loopIntervalMs:J

    iput-boolean v2, p0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveCreatorRankingEntranceIntegrationSetting$Config;->perfOpt:Z

    iput-boolean v2, p0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveCreatorRankingEntranceIntegrationSetting$Config;->perfIconCacheOpt:Z

    return-void
.end method
