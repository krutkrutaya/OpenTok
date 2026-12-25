.class public final Lcom/bytedance/android/livesdk/livesetting/game/LiveGameSafetyReporterSettingConfig2$GameLiveSafetyReporterConfig2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/livesetting/game/LiveGameSafetyReporterSettingConfig2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GameLiveSafetyReporterConfig2"
.end annotation


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public count:I
    .annotation runtime LX/03EW;
        value = "count"
    .end annotation
.end field

.field public initValue:I
    .annotation runtime LX/03EW;
        value = "init_value"
    .end annotation
.end field

.field public step:I
    .annotation runtime LX/03EW;
        value = "step"
    .end annotation
.end field

.field public version:I
    .annotation runtime LX/03EW;
        value = "version"
    .end annotation
.end field

.field public voiceDB:I
    .annotation runtime LX/03EW;
        value = "voice_db"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/game/LiveGameSafetyReporterSettingConfig2_GameLiveSafetyReporterConfig2_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/game/LiveGameSafetyReporterSettingConfig2_GameLiveSafetyReporterConfig2_OptTypeAdapter;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/game/LiveGameSafetyReporterSettingConfig2$GameLiveSafetyReporterConfig2;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    iput v0, p0, Lcom/bytedance/android/livesdk/livesetting/game/LiveGameSafetyReporterSettingConfig2$GameLiveSafetyReporterConfig2;->initValue:I

    iput v0, p0, Lcom/bytedance/android/livesdk/livesetting/game/LiveGameSafetyReporterSettingConfig2$GameLiveSafetyReporterConfig2;->step:I

    const/16 v0, 0xa

    iput v0, p0, Lcom/bytedance/android/livesdk/livesetting/game/LiveGameSafetyReporterSettingConfig2$GameLiveSafetyReporterConfig2;->count:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/android/livesdk/livesetting/game/LiveGameSafetyReporterSettingConfig2$GameLiveSafetyReporterConfig2;->version:I

    return-void
.end method
