.class public final Lcom/bytedance/android/livesdk/livesetting/linkmic/OptConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public optCardCpu:Z
    .annotation runtime LX/03EW;
        value = "opt_card_cpu"
    .end annotation
.end field

.field public optMem:Z
    .annotation runtime LX/03EW;
        value = "opt_mem"
    .end annotation
.end field

.field public optSaveRoom:Z
    .annotation runtime LX/03EW;
        value = "opt_save_room"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/OptConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/OptConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/OptConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/OptConfig;-><init>(ZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/OptConfig;->optMem:Z

    iput-boolean p2, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/OptConfig;->optSaveRoom:Z

    iput-boolean p3, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/OptConfig;->optCardCpu:Z

    return-void
.end method
