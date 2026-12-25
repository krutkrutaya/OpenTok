.class public final Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "tiktok_live_top_live_architecture_opt"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/linkmic/Config;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptSetting;

.field public static final _value$delegate:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptSetting;

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/Config;

    const/4 v1, 0x0

    const/4 v8, 0x1

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v9, v8

    invoke-direct/range {v0 .. v9}, Lcom/bytedance/android/livesdk/livesetting/linkmic/Config;-><init>(ZIIIZZZZZ)V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/linkmic/Config;

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    new-instance v0, LX/0PMS;

    invoke-direct {v0}, LX/0PMS;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptSetting;->_value$delegate:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final get_value()Lcom/bytedance/android/livesdk/livesetting/linkmic/Config;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptSetting;->_value$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/Config;

    return-object v0
.end method


# virtual methods
.method public final getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/Config;
    .locals 10

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isLocalTest()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptSetting;->get_value()Lcom/bytedance/android/livesdk/livesetting/linkmic/Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/Config;->enable:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptSetting;->get_value()Lcom/bytedance/android/livesdk/livesetting/linkmic/Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/Config;->forTest:Z

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/Config;

    const/4 v1, 0x0

    const/4 v8, 0x1

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v9, v8

    invoke-direct/range {v0 .. v9}, Lcom/bytedance/android/livesdk/livesetting/linkmic/Config;-><init>(ZIIIZZZZZ)V

    iput-boolean v8, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/Config;->enable:Z

    iput v8, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/Config;->preloadTiming:I

    iput v1, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/Config;->preloadType:I

    iput v8, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/Config;->measureTiming:I

    iput-boolean v1, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/Config;->alignOnline:Z

    iput-boolean v8, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/Config;->optOnline:Z

    return-object v0

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptSetting;->get_value()Lcom/bytedance/android/livesdk/livesetting/linkmic/Config;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptSetting;->get_value()Lcom/bytedance/android/livesdk/livesetting/linkmic/Config;

    move-result-object v0

    return-object v0
.end method

.method public final isArchOpt()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/Config;->enable:Z

    return v0
.end method
