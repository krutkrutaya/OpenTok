.class public final Lcom/ss/android/ugc/aweme/sticker/data/CaptionStruct;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public asrService:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "asr_service"
    .end annotation
.end field

.field public audioUri:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "audio_uri"
    .end annotation
.end field

.field public autoCaptions:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "auto_captions"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/sticker/data/AutocaptionType;",
            ">;"
        }
    .end annotation
.end field

.field public disable:J
    .annotation runtime LX/03EW;
        value = "disable"
    .end annotation
.end field

.field public isTranslatable:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_translatable"
    .end annotation
.end field

.field public location:I
    .annotation runtime LX/03EW;
        value = "location"
    .end annotation
.end field

.field public marginBottom:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "margin_bottom"
    .end annotation
.end field

.field public marginStart:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "margin_start"
    .end annotation
.end field

.field public marginTop:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "margin_top"
    .end annotation
.end field

.field public selectLang:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "select_lang"
    .end annotation
.end field

.field public srcLanguage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "src_lang"
    .end annotation
.end field

.field public taskId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "task_id"
    .end annotation
.end field

.field public utterances:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "utterances"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/sticker/data/Utterance;",
            ">;"
        }
    .end annotation
.end field

.field public videoWidth:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "video_width"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;ILjava/util/List;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/sticker/data/Utterance;",
            ">;I",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/sticker/data/AutocaptionType;",
            ">;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/sticker/data/CaptionStruct;->audioUri:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/sticker/data/CaptionStruct;->utterances:Ljava/util/List;

    iput p3, p0, Lcom/ss/android/ugc/aweme/sticker/data/CaptionStruct;->location:I

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/sticker/data/CaptionStruct;->autoCaptions:Ljava/util/List;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/sticker/data/CaptionStruct;->selectLang:Ljava/lang/String;

    iput-wide p6, p0, Lcom/ss/android/ugc/aweme/sticker/data/CaptionStruct;->disable:J

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/sticker/data/CaptionStruct;->srcLanguage:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/sticker/data/CaptionStruct;->isTranslatable:Ljava/lang/Boolean;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/sticker/data/CaptionStruct;->asrService:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/data/CaptionStruct;->taskId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final isTranslatable()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/data/CaptionStruct;->isTranslatable:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final setAsrService(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/sticker/data/CaptionStruct;->asrService:Ljava/lang/String;

    return-void
.end method

.method public final setAudioUri(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/sticker/data/CaptionStruct;->audioUri:Ljava/lang/String;

    return-void
.end method

.method public final setAutoCaptions(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/sticker/data/AutocaptionType;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/sticker/data/CaptionStruct;->autoCaptions:Ljava/util/List;

    return-void
.end method

.method public final setDisable(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/sticker/data/CaptionStruct;->disable:J

    return-void
.end method

.method public final setLocation(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/sticker/data/CaptionStruct;->location:I

    return-void
.end method

.method public final setMarginBottom(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/sticker/data/CaptionStruct;->marginBottom:Ljava/lang/Integer;

    return-void
.end method

.method public final setMarginStart(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/sticker/data/CaptionStruct;->marginStart:Ljava/lang/Integer;

    return-void
.end method

.method public final setMarginTop(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/sticker/data/CaptionStruct;->marginTop:Ljava/lang/Integer;

    return-void
.end method

.method public final setSelectLang(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/sticker/data/CaptionStruct;->selectLang:Ljava/lang/String;

    return-void
.end method

.method public final setSrcLanguage(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/sticker/data/CaptionStruct;->srcLanguage:Ljava/lang/String;

    return-void
.end method

.method public final setTaskId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/sticker/data/CaptionStruct;->taskId:Ljava/lang/String;

    return-void
.end method

.method public final setTranslatable(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/sticker/data/CaptionStruct;->isTranslatable:Ljava/lang/Boolean;

    return-void
.end method

.method public final setUtterances(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/sticker/data/Utterance;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/sticker/data/CaptionStruct;->utterances:Ljava/util/List;

    return-void
.end method

.method public final setVideoWidth(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/sticker/data/CaptionStruct;->videoWidth:Ljava/lang/Integer;

    return-void
.end method
