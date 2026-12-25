.class public final Lcom/ss/android/ugc/aweme/feed/model/CaptionModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public appearance:Lcom/ss/android/ugc/aweme/feed/model/CaptionAppearance;
    .annotation runtime LX/03EW;
        value = "appearance"
    .end annotation
.end field

.field public captionList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "caption_infos"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;",
            ">;"
        }
    .end annotation
.end field

.field public captionsType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "captions_type"
    .end annotation
.end field

.field public creatorEditedCaptionId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "creator_edited_caption_id"
    .end annotation
.end field

.field public duplicateLanguages:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "duplicate_languages"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public enableAutoCaption:I
    .annotation runtime LX/03EW;
        value = "enable_auto_caption"
    .end annotation
.end field

.field public hasOriginalAudio:I
    .annotation runtime LX/03EW;
        value = "has_original_audio"
    .end annotation
.end field

.field public isAuthorDubbingQualified:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_author_dubbing_qualified"
    .end annotation
.end field

.field public noOriginalCaptionReasonV2:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        alternate = {
            "no_caption_reason"
        }
        value = "no_caption_reason_v2"
    .end annotation
.end field

.field public originalCaptionLanguage:Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage;
    .annotation runtime LX/03EW;
        value = "original_language_info"
    .end annotation
.end field

.field public position:Lcom/ss/android/ugc/aweme/feed/model/CaptionPosition;
    .annotation runtime LX/03EW;
        value = "position"
    .end annotation
.end field

.field public showAsrEditGuideBanner:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "show_asr_edit_guide_banner"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    const/4 v3, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    invoke-direct/range {v0 .. v12}, Lcom/ss/android/ugc/aweme/feed/model/CaptionModel;-><init>(IILcom/ss/android/ugc/aweme/feed/model/CaptionLanguage;Ljava/util/List;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/feed/model/CaptionAppearance;Lcom/ss/android/ugc/aweme/feed/model/CaptionPosition;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(IILcom/ss/android/ugc/aweme/feed/model/CaptionLanguage;Ljava/util/List;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/feed/model/CaptionAppearance;Lcom/ss/android/ugc/aweme/feed/model/CaptionPosition;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;",
            ">;",
            "Ljava/lang/Long;",
            "Lcom/ss/android/ugc/aweme/feed/model/CaptionAppearance;",
            "Lcom/ss/android/ugc/aweme/feed/model/CaptionPosition;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/CaptionModel;->hasOriginalAudio:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/feed/model/CaptionModel;->enableAutoCaption:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/model/CaptionModel;->originalCaptionLanguage:Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/feed/model/CaptionModel;->captionList:Ljava/util/List;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/feed/model/CaptionModel;->creatorEditedCaptionId:Ljava/lang/Long;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/feed/model/CaptionModel;->appearance:Lcom/ss/android/ugc/aweme/feed/model/CaptionAppearance;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/feed/model/CaptionModel;->position:Lcom/ss/android/ugc/aweme/feed/model/CaptionPosition;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/feed/model/CaptionModel;->captionsType:Ljava/lang/Integer;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/feed/model/CaptionModel;->noOriginalCaptionReasonV2:Ljava/lang/Integer;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/feed/model/CaptionModel;->duplicateLanguages:Ljava/util/List;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/feed/model/CaptionModel;->isAuthorDubbingQualified:Ljava/lang/Boolean;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/feed/model/CaptionModel;->showAsrEditGuideBanner:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final copy(IILcom/ss/android/ugc/aweme/feed/model/CaptionLanguage;Ljava/util/List;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/feed/model/CaptionAppearance;Lcom/ss/android/ugc/aweme/feed/model/CaptionPosition;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/feed/model/CaptionModel;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;",
            ">;",
            "Ljava/lang/Long;",
            "Lcom/ss/android/ugc/aweme/feed/model/CaptionAppearance;",
            "Lcom/ss/android/ugc/aweme/feed/model/CaptionPosition;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ")",
            "Lcom/ss/android/ugc/aweme/feed/model/CaptionModel;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/CaptionModel;

    move-object/from16 v12, p12

    move-object/from16 v11, p11

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move v2, p2

    move v1, p1

    invoke-direct/range {v0 .. v12}, Lcom/ss/android/ugc/aweme/feed/model/CaptionModel;-><init>(IILcom/ss/android/ugc/aweme/feed/model/CaptionLanguage;Ljava/util/List;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/feed/model/CaptionAppearance;Lcom/ss/android/ugc/aweme/feed/model/CaptionPosition;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public final getCaptionsType()Lcom/ss/android/ugc/aweme/feed/model/CaptionModel$CaptionsTypeEnum;
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/feed/model/CaptionModel$CaptionsTypeEnum;->Companion:Lcom/ss/android/ugc/aweme/feed/model/CaptionModel$CaptionsTypeEnum$Companion;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/CaptionModel;->captionsType:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/CaptionModel$CaptionsTypeEnum$Companion;->fromInt(Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/feed/model/CaptionModel$CaptionsTypeEnum;

    move-result-object v0

    return-object v0
.end method

.method public final getNoCaptionReason()Lcom/ss/android/ugc/aweme/feed/model/CaptionModel$NoCaptionReasonEnum;
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/feed/model/CaptionModel$NoCaptionReasonEnum;->Companion:Lcom/ss/android/ugc/aweme/feed/model/CaptionModel$NoCaptionReasonEnum$Companion;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/CaptionModel;->noOriginalCaptionReasonV2:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/CaptionModel$NoCaptionReasonEnum$Companion;->fromInt(Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/feed/model/CaptionModel$NoCaptionReasonEnum;

    move-result-object v0

    return-object v0
.end method

.method public final isAuthorDubbingQualified()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/CaptionModel;->isAuthorDubbingQualified:Ljava/lang/Boolean;

    return-object v0
.end method
