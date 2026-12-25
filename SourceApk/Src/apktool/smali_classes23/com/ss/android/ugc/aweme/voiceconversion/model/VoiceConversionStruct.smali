.class public final Lcom/ss/android/ugc/aweme/voiceconversion/model/VoiceConversionStruct;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final creatorUserId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "creator_user_id"
    .end annotation
.end field

.field public final creatorUserName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "creator_user_name"
    .end annotation
.end field

.field public final cursor:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "video_list_next_offset"
    .end annotation
.end field

.field public final description:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "description"
    .end annotation
.end field

.field public hasMore:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "video_list_has_more"
    .end annotation
.end field

.field public final iconUrl:Lcom/ss/android/ugc/aweme/voiceconversion/model/UrlStruct;
    .annotation runtime LX/03EW;
        value = "icon_url"
    .end annotation
.end field

.field public final previewAudioUrl:Lcom/ss/android/ugc/aweme/voiceconversion/model/UrlStruct;
    .annotation runtime LX/03EW;
        value = "preview_audio_url"
    .end annotation
.end field

.field public final showCreatorProfile:Z
    .annotation runtime LX/03EW;
        value = "should_show_creator_profile_entrance"
    .end annotation
.end field

.field public final videoCount:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "total_video_count"
    .end annotation
.end field

.field public videoList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "video_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation
.end field

.field public final voiceId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "vc_filter_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 14

    const/4 v5, 0x0

    const-string v3, ""

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const/4 v7, 0x0

    move-object v2, p0

    move-object v4, v3

    move-object v6, v5

    move-object v9, v3

    move-object v11, v5

    invoke-direct/range {v2 .. v13}, Lcom/ss/android/ugc/aweme/voiceconversion/model/VoiceConversionStruct;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/voiceconversion/model/UrlStruct;Lcom/ss/android/ugc/aweme/voiceconversion/model/UrlStruct;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/voiceconversion/model/UrlStruct;Lcom/ss/android/ugc/aweme/voiceconversion/model/UrlStruct;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Long;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/voiceconversion/model/UrlStruct;",
            "Lcom/ss/android/ugc/aweme/voiceconversion/model/UrlStruct;",
            "Z",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/voiceconversion/model/VoiceConversionStruct;->voiceId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/voiceconversion/model/VoiceConversionStruct;->description:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/voiceconversion/model/VoiceConversionStruct;->iconUrl:Lcom/ss/android/ugc/aweme/voiceconversion/model/UrlStruct;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/voiceconversion/model/VoiceConversionStruct;->previewAudioUrl:Lcom/ss/android/ugc/aweme/voiceconversion/model/UrlStruct;

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/voiceconversion/model/VoiceConversionStruct;->showCreatorProfile:Z

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/voiceconversion/model/VoiceConversionStruct;->creatorUserId:Ljava/lang/Long;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/voiceconversion/model/VoiceConversionStruct;->creatorUserName:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/voiceconversion/model/VoiceConversionStruct;->videoCount:Ljava/lang/Long;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/voiceconversion/model/VoiceConversionStruct;->videoList:Ljava/util/List;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/voiceconversion/model/VoiceConversionStruct;->hasMore:Ljava/lang/Integer;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/voiceconversion/model/VoiceConversionStruct;->cursor:Ljava/lang/Long;

    return-void
.end method
