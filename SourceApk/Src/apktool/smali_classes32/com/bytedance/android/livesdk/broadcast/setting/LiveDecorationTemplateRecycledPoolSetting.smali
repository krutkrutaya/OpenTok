.class public final Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationTemplateRecycledPoolSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "live_decoration_template_recycled_pool_config"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationTemplateRecycledPoolConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationTemplateRecycledPoolSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationTemplateRecycledPoolSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationTemplateRecycledPoolSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationTemplateRecycledPoolSetting;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationTemplateRecycledPoolSetting;

    new-instance v2, Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationTemplateRecycledPoolConfig;

    const/4 v1, 0x1

    const/4 v0, 0x5

    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationTemplateRecycledPoolConfig;-><init>(ZI)V

    sput-object v2, Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationTemplateRecycledPoolSetting;->DEFAULT:Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationTemplateRecycledPoolConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getConfig()Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationTemplateRecycledPoolConfig;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "live_decoration_template_recycled_pool_config"

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationTemplateRecycledPoolSetting;->DEFAULT:Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationTemplateRecycledPoolConfig;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationTemplateRecycledPoolConfig;

    return-object v0
.end method


# virtual methods
.method public final isEnabled()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationTemplateRecycledPoolSetting;->getConfig()Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationTemplateRecycledPoolConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationTemplateRecycledPoolConfig;->getEnable()Z

    move-result v0

    return v0
.end method

.method public final maxRecycledCards()I
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationTemplateRecycledPoolSetting;->getConfig()Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationTemplateRecycledPoolConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationTemplateRecycledPoolConfig;->getMaxRecycledCards()I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method
