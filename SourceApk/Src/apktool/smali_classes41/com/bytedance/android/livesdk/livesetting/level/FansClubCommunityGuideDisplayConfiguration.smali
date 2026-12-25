.class public final Lcom/bytedance/android/livesdk/livesetting/level/FansClubCommunityGuideDisplayConfiguration;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public channelName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "channel_name"
    .end annotation
.end field

.field public guideLottieFileName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "guide_lottie_file_name"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubCommunityGuideDisplayConfiguration_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubCommunityGuideDisplayConfiguration_OptTypeAdapter;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubCommunityGuideDisplayConfiguration;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, v0, v0}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubCommunityGuideDisplayConfiguration;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubCommunityGuideDisplayConfiguration;->channelName:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubCommunityGuideDisplayConfiguration;->guideLottieFileName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getChannelName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubCommunityGuideDisplayConfiguration;->channelName:Ljava/lang/String;

    return-object v0
.end method

.method public final getGuideLottieFileName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubCommunityGuideDisplayConfiguration;->guideLottieFileName:Ljava/lang/String;

    return-object v0
.end method

.method public final setChannelName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubCommunityGuideDisplayConfiguration;->channelName:Ljava/lang/String;

    return-void
.end method

.method public final setGuideLottieFileName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubCommunityGuideDisplayConfiguration;->guideLottieFileName:Ljava/lang/String;

    return-void
.end method
