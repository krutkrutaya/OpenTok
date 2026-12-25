.class public final Lcom/ss/android/ugc/aweme/search/voice/core/config/TiktokMusicSearchEngineSettingsSettings$TiktokMusicSearchEngineSettingsModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/search/voice/core/config/TiktokMusicSearchEngineSettingsSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TiktokMusicSearchEngineSettingsModel"
.end annotation


# instance fields
.field public final address:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "music_search_address"
    .end annotation
.end field

.field public final cluster:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "music_search_cluster"
    .end annotation
.end field

.field public final maxProcessTimeout:I
    .annotation runtime LX/03EW;
        value = "music_search_max_process_timeout_int"
    .end annotation
.end field

.field public final maxSpeechDuration:I
    .annotation runtime LX/03EW;
        value = "music_search_max_speech_duration_int"
    .end annotation
.end field

.field public final uri:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "music_search_uri"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const-string v1, "wss://speech.tiktokv.com"

    const-string v2, "/api/v1/sauc"

    const-string v3, "vs_tt_input"

    const/16 v4, 0x3a98

    const/16 v5, 0xbb8

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/search/voice/core/config/TiktokMusicSearchEngineSettingsSettings$TiktokMusicSearchEngineSettingsModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/voice/core/config/TiktokMusicSearchEngineSettingsSettings$TiktokMusicSearchEngineSettingsModel;->address:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/voice/core/config/TiktokMusicSearchEngineSettingsSettings$TiktokMusicSearchEngineSettingsModel;->uri:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/search/voice/core/config/TiktokMusicSearchEngineSettingsSettings$TiktokMusicSearchEngineSettingsModel;->cluster:Ljava/lang/String;

    iput p4, p0, Lcom/ss/android/ugc/aweme/search/voice/core/config/TiktokMusicSearchEngineSettingsSettings$TiktokMusicSearchEngineSettingsModel;->maxSpeechDuration:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/search/voice/core/config/TiktokMusicSearchEngineSettingsSettings$TiktokMusicSearchEngineSettingsModel;->maxProcessTimeout:I

    return-void
.end method
