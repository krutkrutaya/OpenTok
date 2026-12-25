.class public final Lcom/bytedance/android/livesdk/livesetting/watchlive/SeenExemptionConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public exemptBlackStream:Z
    .annotation runtime LX/03EW;
        value = "exempt_black_stream"
    .end annotation
.end field

.field public exemptFin:Z
    .annotation runtime LX/03EW;
        value = "exempt_fin"
    .end annotation
.end field

.field public exemptNr:Z
    .annotation runtime LX/03EW;
        value = "exempt_nr"
    .end annotation
.end field

.field public exemptOnlineDrop:Z
    .annotation runtime LX/03EW;
        value = "exempt_online_drop"
    .end annotation
.end field

.field public exemptPausing:Z
    .annotation runtime LX/03EW;
        value = "exempt_pausing"
    .end annotation
.end field

.field public exemptStreamStop:Z
    .annotation runtime LX/03EW;
        value = "exempt_stream_stop"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/SeenExemptionConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/SeenExemptionConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/SeenExemptionConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v3, 0x1

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v4, v1

    move v5, v3

    move v6, v3

    move v7, v3

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/android/livesdk/livesetting/watchlive/SeenExemptionConfig;-><init>(ZZZZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/SeenExemptionConfig;->enable:Z

    iput-boolean p2, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/SeenExemptionConfig;->exemptFin:Z

    iput-boolean p3, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/SeenExemptionConfig;->exemptStreamStop:Z

    iput-boolean p4, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/SeenExemptionConfig;->exemptBlackStream:Z

    iput-boolean p5, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/SeenExemptionConfig;->exemptNr:Z

    iput-boolean p6, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/SeenExemptionConfig;->exemptPausing:Z

    iput-boolean p7, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/SeenExemptionConfig;->exemptOnlineDrop:Z

    return-void
.end method
