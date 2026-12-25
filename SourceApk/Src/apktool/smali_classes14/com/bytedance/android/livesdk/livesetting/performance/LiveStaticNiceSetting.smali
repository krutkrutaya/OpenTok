.class public final Lcom/bytedance/android/livesdk/livesetting/performance/LiveStaticNiceSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_static_nice_config"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/performance/StaticNiceConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveStaticNiceSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveStaticNiceSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveStaticNiceSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveStaticNiceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveStaticNiceSetting;

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/performance/StaticNiceConfig;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/StaticNiceConfig;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveStaticNiceSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/performance/StaticNiceConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getConfig()Lcom/bytedance/android/livesdk/livesetting/performance/StaticNiceConfig;
    .locals 2

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-class v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveStaticNiceSetting;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/performance/StaticNiceConfig;

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveStaticNiceSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/performance/StaticNiceConfig;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final getStaticNiceCorrections()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/livesetting/performance/ThreadYieldFamily;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveStaticNiceSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/performance/StaticNiceConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/performance/StaticNiceConfig;->staticNiceCorrections:Ljava/util/List;

    invoke-static {v0}, LX/0S78;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final isStaticNiceCorrectionEnabled()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveStaticNiceSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/performance/StaticNiceConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/performance/StaticNiceConfig;->enableStaticNiceCorrection:Z

    return v0
.end method
