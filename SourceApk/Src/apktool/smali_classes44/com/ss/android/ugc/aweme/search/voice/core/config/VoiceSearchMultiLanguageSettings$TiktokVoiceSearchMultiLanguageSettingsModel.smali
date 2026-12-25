.class public final Lcom/ss/android/ugc/aweme/search/voice/core/config/VoiceSearchMultiLanguageSettings$TiktokVoiceSearchMultiLanguageSettingsModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/search/voice/core/config/VoiceSearchMultiLanguageSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TiktokVoiceSearchMultiLanguageSettingsModel"
.end annotation


# instance fields
.field public final address:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "address"
    .end annotation
.end field

.field public final languages:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "languages"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/voice/core/config/VoiceSearchMultiLanguageSettings$Language;",
            ">;"
        }
    .end annotation
.end field

.field public final saucCluster:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sauc_cluster"
    .end annotation
.end field

.field public final saucLanguageDefault:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sauc_language_default"
    .end annotation
.end field

.field public final saucUri:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sauc_uri"
    .end annotation
.end field

.field public final uri:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "uri"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const-string v2, "wss://speech.tiktokv.com"

    const-string v3, "/api/v2/asr"

    const-string v4, "/api/v1/sauc"

    const-string v5, "vs_tt_input"

    const-string v6, "en-US"

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/search/voice/core/config/VoiceSearchMultiLanguageSettings$TiktokVoiceSearchMultiLanguageSettingsModel;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/voice/core/config/VoiceSearchMultiLanguageSettings$Language;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/voice/core/config/VoiceSearchMultiLanguageSettings$TiktokVoiceSearchMultiLanguageSettingsModel;->languages:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/voice/core/config/VoiceSearchMultiLanguageSettings$TiktokVoiceSearchMultiLanguageSettingsModel;->address:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/search/voice/core/config/VoiceSearchMultiLanguageSettings$TiktokVoiceSearchMultiLanguageSettingsModel;->uri:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/search/voice/core/config/VoiceSearchMultiLanguageSettings$TiktokVoiceSearchMultiLanguageSettingsModel;->saucUri:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/search/voice/core/config/VoiceSearchMultiLanguageSettings$TiktokVoiceSearchMultiLanguageSettingsModel;->saucCluster:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/search/voice/core/config/VoiceSearchMultiLanguageSettings$TiktokVoiceSearchMultiLanguageSettingsModel;->saucLanguageDefault:Ljava/lang/String;

    return-void
.end method
