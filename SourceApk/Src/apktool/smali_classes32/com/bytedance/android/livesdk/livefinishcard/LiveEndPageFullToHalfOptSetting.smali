.class public final Lcom/bytedance/android/livesdk/livefinishcard/LiveEndPageFullToHalfOptSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "live_finish_card_full_to_half_opt_config"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livefinishcard/LiveEndPageFullToHalfOptSetting$EndPageFullToHalfOptConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livefinishcard/LiveEndPageFullToHalfOptSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndPageFullToHalfOptSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndPageFullToHalfOptSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndPageFullToHalfOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livefinishcard/LiveEndPageFullToHalfOptSetting;

    new-instance v0, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndPageFullToHalfOptSetting$EndPageFullToHalfOptConfig;

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    move v2, v1

    move v3, v1

    move-object v6, v4

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndPageFullToHalfOptSetting$EndPageFullToHalfOptConfig;-><init>(ZZZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndPageFullToHalfOptSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livefinishcard/LiveEndPageFullToHalfOptSetting$EndPageFullToHalfOptConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getSettings(Ljava/lang/String;)Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndPageFullToHalfOptSetting;->getValue()Lcom/bytedance/android/livesdk/livefinishcard/LiveEndPageFullToHalfOptSetting$EndPageFullToHalfOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndPageFullToHalfOptSetting$EndPageFullToHalfOptConfig;->getEnterFromMethodMap()Ljava/util/Map;

    move-result-object v0

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_1
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final getSettings(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndPageFullToHalfOptSetting;->getSettings(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method private final getValue()Lcom/bytedance/android/livesdk/livefinishcard/LiveEndPageFullToHalfOptSetting$EndPageFullToHalfOptConfig;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v1, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndPageFullToHalfOptSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livefinishcard/LiveEndPageFullToHalfOptSetting$EndPageFullToHalfOptConfig;

    const-string v0, "live_finish_card_full_to_half_opt_config"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndPageFullToHalfOptSetting$EndPageFullToHalfOptConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method private final isEnterFromMethodHit(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndPageFullToHalfOptSetting;->getSettings(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final isAnimationEnable()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndPageFullToHalfOptSetting;->getValue()Lcom/bytedance/android/livesdk/livefinishcard/LiveEndPageFullToHalfOptSetting$EndPageFullToHalfOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndPageFullToHalfOptSetting$EndPageFullToHalfOptConfig;->getEnableAnimation()Z

    move-result v0

    return v0
.end method

.method public final isEnable(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndPageFullToHalfOptSetting;->getValue()Lcom/bytedance/android/livesdk/livefinishcard/LiveEndPageFullToHalfOptSetting$EndPageFullToHalfOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndPageFullToHalfOptSetting$EndPageFullToHalfOptConfig;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndPageFullToHalfOptSetting;->getSettings(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isSwipeOptEnable()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndPageFullToHalfOptSetting;->getValue()Lcom/bytedance/android/livesdk/livefinishcard/LiveEndPageFullToHalfOptSetting$EndPageFullToHalfOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndPageFullToHalfOptSetting$EndPageFullToHalfOptConfig;->getSwipeOptEnable()Z

    move-result v0

    return v0
.end method
