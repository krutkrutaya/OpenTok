.class public final Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorStagesConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public critical:Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorStageOption;
    .annotation runtime LX/03EW;
        value = "CRITICAL"
    .end annotation
.end field

.field public immediate:Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorStageOption;
    .annotation runtime LX/03EW;
        value = "IMMEDIATE"
    .end annotation
.end field

.field public long:Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorStageOption;
    .annotation runtime LX/03EW;
        value = "LONG"
    .end annotation
.end field

.field public medium:Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorStageOption;
    .annotation runtime LX/03EW;
        value = "MEDIUM"
    .end annotation
.end field

.field public short:Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorStageOption;
    .annotation runtime LX/03EW;
        value = "SHORT"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorStagesConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorStagesConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorStagesConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorStageOption;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorStageOption;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorStagesConfig;->immediate:Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorStageOption;

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorStageOption;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorStageOption;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorStagesConfig;->short:Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorStageOption;

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorStageOption;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorStageOption;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorStagesConfig;->medium:Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorStageOption;

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorStageOption;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorStageOption;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorStagesConfig;->long:Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorStageOption;

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorStageOption;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorStageOption;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorStagesConfig;->critical:Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorStageOption;

    return-void
.end method


# virtual methods
.method public final getCritical()Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorStageOption;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorStagesConfig;->critical:Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorStageOption;

    return-object v0
.end method

.method public final getImmediate()Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorStageOption;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorStagesConfig;->immediate:Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorStageOption;

    return-object v0
.end method

.method public final getLong()Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorStageOption;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorStagesConfig;->long:Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorStageOption;

    return-object v0
.end method

.method public final getMedium()Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorStageOption;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorStagesConfig;->medium:Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorStageOption;

    return-object v0
.end method

.method public final getShort()Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorStageOption;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorStagesConfig;->short:Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorStageOption;

    return-object v0
.end method

.method public final setCritical(Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorStageOption;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorStagesConfig;->critical:Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorStageOption;

    return-void
.end method

.method public final setImmediate(Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorStageOption;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorStagesConfig;->immediate:Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorStageOption;

    return-void
.end method

.method public final setLong(Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorStageOption;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorStagesConfig;->long:Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorStageOption;

    return-void
.end method

.method public final setMedium(Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorStageOption;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorStagesConfig;->medium:Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorStageOption;

    return-void
.end method

.method public final setShort(Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorStageOption;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorStagesConfig;->short:Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorStageOption;

    return-void
.end method
