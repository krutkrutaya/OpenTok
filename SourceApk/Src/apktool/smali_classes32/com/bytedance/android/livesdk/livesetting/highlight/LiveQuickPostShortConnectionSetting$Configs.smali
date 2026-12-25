.class public final Lcom/bytedance/android/livesdk/livesetting/highlight/LiveQuickPostShortConnectionSetting$Configs;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/livesetting/highlight/LiveQuickPostShortConnectionSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Configs"
.end annotation


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public shortConnectionInterval:J
    .annotation runtime LX/03EW;
        value = "short_connection_interval"
    .end annotation
.end field

.field public shortConnectionMaxDuration:J
    .annotation runtime LX/03EW;
        value = "short_connection_max_duration"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveQuickPostShortConnectionSetting_Configs_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveQuickPostShortConnectionSetting_Configs_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveQuickPostShortConnectionSetting$Configs;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-wide/32 v4, 0x1d4c0

    const/4 v1, 0x0

    const-wide/16 v2, 0x1388

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveQuickPostShortConnectionSetting$Configs;-><init>(ZJJ)V

    return-void
.end method

.method public constructor <init>(ZJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveQuickPostShortConnectionSetting$Configs;->enable:Z

    iput-wide p2, p0, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveQuickPostShortConnectionSetting$Configs;->shortConnectionInterval:J

    iput-wide p4, p0, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveQuickPostShortConnectionSetting$Configs;->shortConnectionMaxDuration:J

    return-void
.end method
