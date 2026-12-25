.class public final Lcom/bytedance/android/livesdk/livesetting/rank/LiveMusicSpotlightSetting$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/livesetting/rank/LiveMusicSpotlightSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public availableRankingsUpperLimit:I
    .annotation runtime LX/03EW;
        value = "available_rankings_upper_limit"
    .end annotation
.end field

.field public isMusicSpotlightEnabled:Z
    .annotation runtime LX/03EW;
        value = "is_music_spotlight_enabled"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/rank/LiveMusicSpotlightSetting_Config_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveMusicSpotlightSetting_Config_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/rank/LiveMusicSpotlightSetting$Config;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v0}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveMusicSpotlightSetting$Config;-><init>(ZI)V

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveMusicSpotlightSetting$Config;->isMusicSpotlightEnabled:Z

    iput p2, p0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveMusicSpotlightSetting$Config;->availableRankingsUpperLimit:I

    return-void
.end method
