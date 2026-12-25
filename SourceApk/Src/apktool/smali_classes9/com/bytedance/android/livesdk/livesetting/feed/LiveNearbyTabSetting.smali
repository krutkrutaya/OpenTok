.class public final Lcom/bytedance/android/livesdk/livesetting/feed/LiveNearbyTabSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "live_nearby_tab"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/feed/Config;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/feed/LiveNearbyTabSetting;

.field public static final _value$delegate:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/feed/LiveNearbyTabSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveNearbyTabSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/feed/LiveNearbyTabSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/feed/LiveNearbyTabSetting;

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/feed/Config;

    const v5, 0x2bf20

    const/4 v1, 0x0

    const/4 v2, 0x1

    move v3, v2

    move v4, v1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/android/livesdk/livesetting/feed/Config;-><init>(ZZZZI)V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/feed/LiveNearbyTabSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/feed/Config;

    new-instance v0, LX/0H2S;

    invoke-direct {v0}, LX/0H2S;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/feed/LiveNearbyTabSetting;->_value$delegate:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final get_value()Lcom/bytedance/android/livesdk/livesetting/feed/Config;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/feed/LiveNearbyTabSetting;->_value$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/feed/Config;

    return-object v0
.end method


# virtual methods
.method public final backSmooth()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveNearbyTabSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/feed/Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/feed/Config;->backSmooth:Z

    return v0
.end method

.method public final enable()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveNearbyTabSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/feed/Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/feed/Config;->enable:Z

    return v0
.end method

.method public final getValue()Lcom/bytedance/android/livesdk/livesetting/feed/Config;
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveNearbyTabSetting;->get_value()Lcom/bytedance/android/livesdk/livesetting/feed/Config;

    move-result-object v0

    return-object v0
.end method
