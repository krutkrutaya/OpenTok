.class public final Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchFanHammerConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public containerReadyTimeoutInSecond:J
    .annotation runtime LX/03EW;
        value = "container_ready_timeout_sec"
    .end annotation
.end field

.field public enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public lynxSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "lynx_schema"
    .end annotation
.end field

.field public upgradeGuideSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "upgrade_guide_schema"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchFanHammerConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchFanHammerConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchFanHammerConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-string v2, "aweme://roma_redirect/?spark_page=live_match_fans_hammer_effect"

    const-string v3, "aweme://roma_redirect/?spark_page=live_match_items_upgrade"

    const/4 v1, 0x0

    const-wide/16 v4, 0x3

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchFanHammerConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchFanHammerConfig;->enable:Z

    iput-object p2, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchFanHammerConfig;->lynxSchema:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchFanHammerConfig;->upgradeGuideSchema:Ljava/lang/String;

    iput-wide p4, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchFanHammerConfig;->containerReadyTimeoutInSecond:J

    return-void
.end method
