.class public final Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptV2Setting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "tiktok_live_top_live_architecture_opt_v2"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/linkmic/OptConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptV2Setting;

.field public static final _value$delegate:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptV2Setting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptV2Setting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptV2Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptV2Setting;

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/OptConfig;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/OptConfig;-><init>(ZZZ)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptV2Setting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/linkmic/OptConfig;

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    const/16 v0, 0x28

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptV2Setting;->_value$delegate:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final get_value()Lcom/bytedance/android/livesdk/livesetting/linkmic/OptConfig;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptV2Setting;->_value$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/OptConfig;

    return-object v0
.end method


# virtual methods
.method public final getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/OptConfig;
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptV2Setting;->get_value()Lcom/bytedance/android/livesdk/livesetting/linkmic/OptConfig;

    move-result-object v0

    return-object v0
.end method
