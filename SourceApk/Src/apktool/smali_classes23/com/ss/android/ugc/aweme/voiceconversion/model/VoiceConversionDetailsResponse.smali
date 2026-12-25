.class public final Lcom/ss/android/ugc/aweme/voiceconversion/model/VoiceConversionDetailsResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final info:Lcom/ss/android/ugc/aweme/voiceconversion/model/VoiceConversionStruct;
    .annotation runtime LX/03EW;
        value = "vc_filter_info"
    .end annotation
.end field

.field public final statusCode:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "status_code"
    .end annotation
.end field

.field public final statusMsg:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "status_msg"
    .end annotation
.end field

.field public final videoDetail:Lcom/ss/android/ugc/aweme/voiceconversion/model/VoiceConversionStruct;
    .annotation runtime LX/03EW;
        value = "vc_filter_videolist"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, ""

    invoke-direct {p0, v1, v0, v2, v2}, Lcom/ss/android/ugc/aweme/voiceconversion/model/VoiceConversionDetailsResponse;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/voiceconversion/model/VoiceConversionStruct;Lcom/ss/android/ugc/aweme/voiceconversion/model/VoiceConversionStruct;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/voiceconversion/model/VoiceConversionStruct;Lcom/ss/android/ugc/aweme/voiceconversion/model/VoiceConversionStruct;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/voiceconversion/model/VoiceConversionDetailsResponse;->statusCode:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/voiceconversion/model/VoiceConversionDetailsResponse;->statusMsg:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/voiceconversion/model/VoiceConversionDetailsResponse;->info:Lcom/ss/android/ugc/aweme/voiceconversion/model/VoiceConversionStruct;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/voiceconversion/model/VoiceConversionDetailsResponse;->videoDetail:Lcom/ss/android/ugc/aweme/voiceconversion/model/VoiceConversionStruct;

    return-void
.end method
