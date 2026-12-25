.class public final Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreviewPerfOptSetting$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreviewPerfOptSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public disablePreviewDecoration:Z
    .annotation runtime LX/03EW;
        value = "disable_preview_decoration"
    .end annotation
.end field

.field public disableTopAndBottomMaskWidget:Z
    .annotation runtime LX/03EW;
        value = "disable_top_and_bottom_mask_widget"
    .end annotation
.end field

.field public enablePcsDecorationLazyLoad:Z
    .annotation runtime LX/03EW;
        value = "enable_pcs_decoration_lazy_load"
    .end annotation
.end field

.field public enablePreviewPullStrategyOpt:Z
    .annotation runtime LX/03EW;
        value = "enable_preview_pull_strategy_opt"
    .end annotation
.end field

.field public enablePullStreamDataJsonParseOpt:Z
    .annotation runtime LX/03EW;
        value = "enable_pull_stream_data_json_parse_opt"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreviewPerfOptSetting_Config_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreviewPerfOptSetting_Config_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreviewPerfOptSetting$Config;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v3, 0x0

    const/4 v1, 0x1

    move-object v0, p0

    move v2, v1

    move v4, v1

    move v5, v3

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreviewPerfOptSetting$Config;-><init>(ZZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreviewPerfOptSetting$Config;->enablePullStreamDataJsonParseOpt:Z

    iput-boolean p2, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreviewPerfOptSetting$Config;->disableTopAndBottomMaskWidget:Z

    iput-boolean p3, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreviewPerfOptSetting$Config;->enablePcsDecorationLazyLoad:Z

    iput-boolean p4, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreviewPerfOptSetting$Config;->enablePreviewPullStrategyOpt:Z

    iput-boolean p5, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreviewPerfOptSetting$Config;->disablePreviewDecoration:Z

    return-void
.end method
