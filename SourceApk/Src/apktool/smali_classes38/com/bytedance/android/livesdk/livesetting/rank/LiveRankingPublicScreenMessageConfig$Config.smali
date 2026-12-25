.class public final Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankingPublicScreenMessageConfig$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankingPublicScreenMessageConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public frequencyControlLimitInSeconds:I
    .annotation runtime LX/03EW;
        value = "frequency_control_limit_in_seconds"
    .end annotation
.end field

.field public frequencyControlSceneList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "frequency_control_scene_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public musicSpotlightSceneList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "music_spotlight_scene_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankingPublicScreenMessageConfig_Config_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankingPublicScreenMessageConfig_Config_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankingPublicScreenMessageConfig$Config;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/16 v1, 0x258

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, v2, v1, v0}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankingPublicScreenMessageConfig$Config;-><init>(Ljava/util/List;ILjava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankingPublicScreenMessageConfig$Config;->frequencyControlSceneList:Ljava/util/List;

    iput p2, p0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankingPublicScreenMessageConfig$Config;->frequencyControlLimitInSeconds:I

    iput-object p3, p0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankingPublicScreenMessageConfig$Config;->musicSpotlightSceneList:Ljava/util/List;

    return-void
.end method
