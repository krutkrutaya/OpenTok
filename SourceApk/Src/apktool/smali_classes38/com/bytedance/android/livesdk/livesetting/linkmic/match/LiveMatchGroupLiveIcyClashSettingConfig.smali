.class public final Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchGroupLiveIcyClashSettingConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public education_url:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "education_url"
    .end annotation
.end field

.field public effect_screen_height_percentage:F
    .annotation runtime LX/03EW;
        value = "effect_screen_height_percentage"
    .end annotation
.end field

.field public effect_url:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "effect_url"
    .end annotation
.end field

.field public enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchGroupLiveIcyClashSettingConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchGroupLiveIcyClashSettingConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchGroupLiveIcyClashSettingConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x1

    const/high16 v2, 0x3f400000    # 0.75f

    const-string v1, "aweme://roma_redirect/?spark_page=match_icy_clash_educate"

    const-string v0, "sslocal://webcast_lynxview?url=https%3A%2F%2Fsf-teko-source.tiktokcdn.com%2Fobj%2Ftiktok-teko-internal-sg%2Fmusically%2Ffe%2Flive%2Ftiktok_live_match_icy_effect%2Fmain%2Ftemplate.js&enable_canvas=1&use_v8=1&enable_dynamic_v8=1"

    invoke-direct {p0, v3, v2, v1, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchGroupLiveIcyClashSettingConfig;-><init>(ZFLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZFLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchGroupLiveIcyClashSettingConfig;->enable:Z

    iput p2, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchGroupLiveIcyClashSettingConfig;->effect_screen_height_percentage:F

    iput-object p3, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchGroupLiveIcyClashSettingConfig;->education_url:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchGroupLiveIcyClashSettingConfig;->effect_url:Ljava/lang/String;

    return-void
.end method
