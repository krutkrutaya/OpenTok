.class public final Lcom/ss/android/ugc/aweme/audiomode/vopclone/experiment/InstantCloneTextConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final auditionChinese:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "audition_text_chinese"
    .end annotation
.end field

.field public final auditionDefaultLanguage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "audition_default_language"
    .end annotation
.end field

.field public final auditionEnglish:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "audition_text_english"
    .end annotation
.end field

.field public final auditionIndonesian:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "audition_text_indonesian"
    .end annotation
.end field

.field public final auditionJpanese:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "audition_text_japanese"
    .end annotation
.end field

.field public final auditionPortuguese:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "audition_text_portuguese"
    .end annotation
.end field

.field public final auditionSpanish:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "audition_text_spanish"
    .end annotation
.end field

.field public final creationDefaultText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "consumption_jump_creation_default_text"
    .end annotation
.end field

.field public final cutOffLength:F
    .annotation runtime LX/03EW;
        value = "cut_off_length"
    .end annotation
.end field

.field public final enableStreamTTS:I
    .annotation runtime LX/03EW;
        value = "enable_clone_stream_tts"
    .end annotation
.end field

.field public final isAgreementIntroV2:I
    .annotation runtime LX/03EW;
        value = "agreement_intro_v2"
    .end annotation
.end field

.field public final snrThreshold:F
    .annotation runtime LX/03EW;
        value = "snr_threshold"
    .end annotation
.end field

.field public final supportLanguageList:Ljava/util/ArrayList;
    .annotation runtime LX/03EW;
        value = "audition_support_language"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final vopServerUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "vop_server_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 15

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v2, ""

    const-string v12, "https://sami.tiktokv.com/internal"

    const v10, 0x3e99999a    # 0.3f

    const/high16 v11, 0x40a00000    # 5.0f

    const/4 v13, 0x0

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move v14, v13

    invoke-direct/range {v0 .. v14}, Lcom/ss/android/ugc/aweme/audiomode/vopclone/experiment/InstantCloneTextConfig;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/String;II)V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "FF",
            "Ljava/lang/String;",
            "II)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/audiomode/vopclone/experiment/InstantCloneTextConfig;->supportLanguageList:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/audiomode/vopclone/experiment/InstantCloneTextConfig;->auditionDefaultLanguage:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/audiomode/vopclone/experiment/InstantCloneTextConfig;->creationDefaultText:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/audiomode/vopclone/experiment/InstantCloneTextConfig;->auditionChinese:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/audiomode/vopclone/experiment/InstantCloneTextConfig;->auditionEnglish:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/audiomode/vopclone/experiment/InstantCloneTextConfig;->auditionJpanese:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/audiomode/vopclone/experiment/InstantCloneTextConfig;->auditionSpanish:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/audiomode/vopclone/experiment/InstantCloneTextConfig;->auditionPortuguese:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/audiomode/vopclone/experiment/InstantCloneTextConfig;->auditionIndonesian:Ljava/lang/String;

    iput p10, p0, Lcom/ss/android/ugc/aweme/audiomode/vopclone/experiment/InstantCloneTextConfig;->cutOffLength:F

    iput p11, p0, Lcom/ss/android/ugc/aweme/audiomode/vopclone/experiment/InstantCloneTextConfig;->snrThreshold:F

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/audiomode/vopclone/experiment/InstantCloneTextConfig;->vopServerUrl:Ljava/lang/String;

    iput p13, p0, Lcom/ss/android/ugc/aweme/audiomode/vopclone/experiment/InstantCloneTextConfig;->enableStreamTTS:I

    iput p14, p0, Lcom/ss/android/ugc/aweme/audiomode/vopclone/experiment/InstantCloneTextConfig;->isAgreementIntroV2:I

    return-void
.end method
